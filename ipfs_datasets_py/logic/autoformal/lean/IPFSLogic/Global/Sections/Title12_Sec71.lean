-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec71
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d72e35e6175bba74b582a703a590fcf1d63b0b055390d8408c5a773feb20906a
-- 12 U.S.C. § 71 (kernel_status=pass)
namespace ca473a716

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

def rule : CanonicalRule := { modality := "P", actor := "national_bank", action := "adopt", object := "bylaws", conditions := ["object_qualifier_thatm_provide", "purpose_staggering_the_terms_of_its_directors", "unclassified_prefix_in_accordance_with_regulations_issued_by_the_comptroller_of_the_currency"], exceptions := [], temporal := [] }

theorem shardTransport8583 :
    readRule rule = ("P", "national_bank",
      "adopt", "bylaws",
      ["object_qualifier_thatm_provide", "purpose_staggering_the_terms_of_its_directors", "unclassified_prefix_in_accordance_with_regulations_issued_by_the_comptroller_of_the_currency"], [],
      []) := rfl

#print axioms shardTransport8583
end ca473a716

-- Original draft: clause:sha256:ed482b4f722d329b0dec18cad3f23d9b18c857c7ac1a3e75a8712338b08349a0
-- 12 U.S.C. § 71 (kernel_status=pass)
namespace cf3b4659f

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

def rule : CanonicalRule := { modality := "O", actor := "directors", action := "hold", object := "office", conditions := ["purpose_period_of_non_more_thanm_3_years_plus"], exceptions := [], temporal := ["until_their_successors_arem_elected_plus_havem_qualified"] }

theorem shardTransport8582 :
    readRule rule = ("O", "directors",
      "hold", "office",
      ["purpose_period_of_non_more_thanm_3_years_plus"], [],
      ["until_their_successors_arem_elected_plus_havem_qualified"]) := rfl

#print axioms shardTransport8582
end cf3b4659f

-- Registration of usc:us:12:71 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec71
