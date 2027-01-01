-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:559b547f8ff8dad22a1595d0d28001be90e120c615cdec57cf83106dd4272e9d
-- 46 U.S.C. § 53706 (kernel_status=pass)
namespace ca2b1585b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "determine", object := "whether_a_vessel_satisfies_paragraph_1_b", conditions := ["adjunct_administrator", "purpose_such_a_determination", "scope_2", "scope_time_for_determination"], exceptions := [], temporal := ["after_receipt_of_a_request", "within_30_days"] }

theorem shardTransport2009 :
    readRule rule = ("O", "secretary_of_defense",
      "determine", "whether_a_vessel_satisfies_paragraph_1_b",
      ["adjunct_administrator", "purpose_such_a_determination", "scope_2", "scope_time_for_determination"], [],
      ["after_receipt_of_a_request", "within_30_days"]) := rfl

#print axioms shardTransport2009
end ca2b1585b

-- Original draft: clause:sha256:7b285b204b9ac68727ac8651251a91bd1922810e60633dda139f491aa6eef0a2
-- 46 U.S.C. § 53706 (kernel_status=pass)
namespace c97d92e95

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "guarantee_under_subparagraph_a", action := "be_made", object := "more_thanm_one_year", conditions := ["condition_vessel_wasm_reconstructed_alt_reconditioned", "recipient_finance_the_construction_reconstruction_alt_reconditioning_of_a_63975fd2", "recipient_marine_operations", "scope_b"], exceptions := ["exception_proceeds_of_the_obligation_arem_used", "exception_proceeds_of_the_obligation_arem_used_toward_finance_the_construction"], temporal := ["after_delivery_of_the_vessel_alt_redelivery"] }

theorem shardTransport2007 :
    readRule rule = ("F", "guarantee_under_subparagraph_a",
      "be_made", "more_thanm_one_year",
      ["condition_vessel_wasm_reconstructed_alt_reconditioned", "recipient_finance_the_construction_reconstruction_alt_reconditioning_of_a_63975fd2", "recipient_marine_operations", "scope_b"], ["exception_proceeds_of_the_obligation_arem_used", "exception_proceeds_of_the_obligation_arem_used_toward_finance_the_construction"],
      ["after_delivery_of_the_vessel_alt_redelivery"]) := rfl

#print axioms shardTransport2007
end c97d92e95

-- Original draft: clause:sha256:b9a5aaf937a278c17c14d7a7ca077d67e0bb03c821f42250130db80c4d8e3a50
-- 46 U.S.C. § 53706 (kernel_status=pass)
namespace c86198a82

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "obligation", action := "aid", object := "in_any", conditions := ["adjunct_5062917ec89f", "adjunct_8004a9312028", "locative_6b1436708d29", "locative_6bdbb86b5561", "locative_987dddc3b034", "locative_c175e9779d5c", "object_qualifier_c7ee51fb441e", "purpose_20b087985655", "purpose_2eff02c042ab", "purpose_5136a17f9952", "purpose_62b34935749d", "purpose_859ee626ecf2", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "obligation",
      "aid", "in_any",
      ["adjunct_5062917ec89f", "adjunct_8004a9312028", "locative_6b1436708d29", "locative_6bdbb86b5561", "locative_987dddc3b034", "locative_c175e9779d5c", "object_qualifier_c7ee51fb441e", "purpose_20b087985655", "purpose_2eff02c042ab", "purpose_5136a17f9952", "purpose_62b34935749d", "purpose_859ee626ecf2", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2006
end c86198a82

-- Original draft: clause:sha256:d008fc34d26231f44c504dac77b0706285ca897d5a22b33daf5fabcca973d2f4
-- 46 U.S.C. § 53706 (kernel_status=pass)
namespace c3ff6b099

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In guaranteeing or making a commitment to guarantee an obligation under this chapter, the Administrator", verb := "shall give priority to", items := ["(A) a vessel that is otherwise eligible for a guarantee and is constructed with assistance under subtitle D of the Maritime Security Act of 2003 ( note)", "(B) after applying subparagraph (A), a vessel that is otherwise eligible for a guarantee and that the Secretary of Defense determines— (i) is suitable for service as a naval auxiliary in time of war or national emergency", "(ii) meets a shortfall in sealift capacity or capability", "(C) after applying subparagraphs (A) and (B), Vessels of National Interest"], scope := ["(c)", "Priorities for Certain Vessels.—", "(1)", "Vessels .—"], crossRefs := ["this chapter"] }

theorem shardTransport2008 :
    readEnumerated rule = ("In guaranteeing or making a commitment to guarantee an obligation under this chapter, the Administrator", "shall give priority to", ["(A) a vessel that is otherwise eligible for a guarantee and is constructed with assistance under subtitle D of the Maritime Security Act of 2003 ( note)", "(B) after applying subparagraph (A), a vessel that is otherwise eligible for a guarantee and that the Secretary of Defense determines— (i) is suitable for service as a naval auxiliary in time of war or national emergency", "(ii) meets a shortfall in sealift capacity or capability", "(C) after applying subparagraphs (A) and (B), Vessels of National Interest"], ["(c)", "Priorities for Certain Vessels.—", "(1)", "Vessels .—"], ["this chapter"]) := rfl

#print axioms shardTransport2008
end c3ff6b099

-- Registration of usc:us:46:53706 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53706
