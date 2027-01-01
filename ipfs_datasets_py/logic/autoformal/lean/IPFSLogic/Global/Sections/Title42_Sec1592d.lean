-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1592d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e94ba8164fece88b6536f169974ae86b65b31e344fa2b27362a89dab72e2daa
-- 42 U.S.C. § 1592d (kernel_status=pass)
namespace c56090c47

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

def rule : CanonicalRule := { modality := "O", actor := "title_alt_interest", action := "be_conclusive", object := "evidence_of_compliance", conditions := ["adjunct_0b94d22fb3d1", "adjunct_1e86c992c549", "adjunct_85b18ae444fb", "adjunct_c38e5660d3cb", "locative_11194cda0e91", "locative_2bff7d33a41c", "locative_604368c5ced7", "manner_398c51d6a7fd", "manner_85fbf7b12f72", "manner_df19aa07b288", "manner_fcafa3508460", "purpose_02b21f1add68", "purpose_238bffe4a113", "purpose_26c8b4c79317", "purpose_485aa9a7e45a", "purpose_5837cfa7ed55", "purpose_5b9ce4411bc7", "recipient_029b559ac5d9", "recipient_078e93ca9ad8", "recipient_15c09e3f257c", "recipient_4ab10caf4fe7", "recipient_528dbd0d6c6d", "recipient_66454493d63b", "recipient_7dcde6f6e65b", "recipient_88df5e8404e0", "recipient_9d49fb0c0696", "recipient_b2569b5a24f5", "recipient_b3fa890db4b2", "recipient_bd488e19d5bc", "recipient_c12dcda5adfb", "recipient_c135eec9a3a9", "recipient_e1b0ab27cd6b", "recipient_e729c7b305b6", "recipient_fba0443a0f12", "scope_a892e33b5048"], exceptions := ["exception_e9b24dde1fc3"], temporal := [] }

theorem shardTransport12831 :
    readRule rule = ("O", "title_alt_interest",
      "be_conclusive", "evidence_of_compliance",
      ["adjunct_0b94d22fb3d1", "adjunct_1e86c992c549", "adjunct_85b18ae444fb", "adjunct_c38e5660d3cb", "locative_11194cda0e91", "locative_2bff7d33a41c", "locative_604368c5ced7", "manner_398c51d6a7fd", "manner_85fbf7b12f72", "manner_df19aa07b288", "manner_fcafa3508460", "purpose_02b21f1add68", "purpose_238bffe4a113", "purpose_26c8b4c79317", "purpose_485aa9a7e45a", "purpose_5837cfa7ed55", "purpose_5b9ce4411bc7", "recipient_029b559ac5d9", "recipient_078e93ca9ad8", "recipient_15c09e3f257c", "recipient_4ab10caf4fe7", "recipient_528dbd0d6c6d", "recipient_66454493d63b", "recipient_7dcde6f6e65b", "recipient_88df5e8404e0", "recipient_9d49fb0c0696", "recipient_b2569b5a24f5", "recipient_b3fa890db4b2", "recipient_bd488e19d5bc", "recipient_c12dcda5adfb", "recipient_c135eec9a3a9", "recipient_e1b0ab27cd6b", "recipient_e729c7b305b6", "recipient_fba0443a0f12", "scope_a892e33b5048"], ["exception_e9b24dde1fc3"],
      []) := rfl

#print axioms shardTransport12831
end c56090c47

-- Original draft: clause:sha256:5d9cabba0c1ca2fb4147d8b1972430c8b8a127dc6be2ab653e84b268ffc3ad8a
-- 42 U.S.C. § 1592d (kernel_status=pass)
namespace c68a3140c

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "order", object := "party", conditions := ["cross_reference_section_3114_a", "locative_advance_of_final_judgment", "locative_possession", "purpose_such_declarations", "recipient_be_just_compensation_hasm_beenm_made", "recipient_d_of_title_40_providing", "recipient_surrender_possession", "scope_in_any_condemnation_proceeding_instituted_pursuant_toward_this_subchapter_alt_subchapter_x"], exceptions := ["exception_declaration_of_taking_hasm_beenm_filed", "exception_declaration_of_taking_hasm_beenm_filed_plus_a_3d700c66"], temporal := [] }

theorem shardTransport12833 :
    readRule rule = ("F", "court",
      "order", "party",
      ["cross_reference_section_3114_a", "locative_advance_of_final_judgment", "locative_possession", "purpose_such_declarations", "recipient_be_just_compensation_hasm_beenm_made", "recipient_d_of_title_40_providing", "recipient_surrender_possession", "scope_in_any_condemnation_proceeding_instituted_pursuant_toward_this_subchapter_alt_subchapter_x"], ["exception_declaration_of_taking_hasm_beenm_filed", "exception_declaration_of_taking_hasm_beenm_filed_plus_a_3d700c66"],
      []) := rfl

#print axioms shardTransport12833
end c68a3140c

-- Original draft: clause:sha256:75ee9716a9c5a6af8c585d261b72aec782f4d54fe3994151e690211ac32146f6
-- 42 U.S.C. § 1592d (kernel_status=pass)
namespace c5215ed0a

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

def rule : CanonicalRule := { modality := "O", actor := "condemnation_prior_condemnation_proceedings_arem_instituted_pursuant_toward_this_subchapter_alt_subchapter_x_an_effort", action := "be_made", object := "made", conditions := ["adjunct_65b65ab0ea5b", "locative_4d0d1596317a", "locative_7cfb5b3df193", "manner_0367580383db", "manner_d8723a1fad5b", "purpose_0cc46689a658", "recipient_38cef26b9fe2", "recipient_8754b225e4e6", "recipient_b0b85707b4ba", "recipient_bb73f5d5251a", "recipient_c62cfa6f75e9", "recipient_d8e7c694edb9", "scope_8cca9bdc8360"], exceptions := ["exception_c8c6f88e3504"], temporal := [] }

theorem shardTransport12832 :
    readRule rule = ("O", "condemnation_prior_condemnation_proceedings_arem_instituted_pursuant_toward_this_subchapter_alt_subchapter_x_an_effort",
      "be_made", "made",
      ["adjunct_65b65ab0ea5b", "locative_4d0d1596317a", "locative_7cfb5b3df193", "manner_0367580383db", "manner_d8723a1fad5b", "purpose_0cc46689a658", "recipient_38cef26b9fe2", "recipient_8754b225e4e6", "recipient_b0b85707b4ba", "recipient_bb73f5d5251a", "recipient_c62cfa6f75e9", "recipient_d8e7c694edb9", "scope_8cca9bdc8360"], ["exception_c8c6f88e3504"],
      []) := rfl

#print axioms shardTransport12832
end c5215ed0a

-- Registration of usc:us:42:1592d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1592d
