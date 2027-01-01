-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd27bea08ca88232797dc072faef3eb3de30f4f509066950717b9c76c67fa08b
-- 18 U.S.C. § 926 (kernel_status=pass)
namespace c37e0bc33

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "afford", object := "interested_parties_opportunity", conditions := ["purpose_hearing", "scope_b"], exceptions := [], temporal := ["before_prescribing_such_rules_plus_regulations"] }

theorem shardTransport3443 :
    readRule rule = ("O", "attorney_general",
      "afford", "interested_parties_opportunity",
      ["purpose_hearing", "scope_b"], [],
      ["before_prescribing_such_rules_plus_regulations"]) := rfl

#print axioms shardTransport3443
end c37e0bc33

-- Original draft: clause:sha256:d704cecfcbc2b037541d37c7c457a89a62665c1a9374a358bcaa22be2afe4b10
-- 18 U.S.C. § 926 (kernel_status=pass)
namespace c65b0aa61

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "prescribe", object := "rules_alt_regulations", conditions := ["locative_in", "object_qualifier_thatm_require_purchasers_of_black_powder_under_the_exemption_provided", "recipient_complete_affidavits_alt_forms_attesting", "recipient_thatm_exemption", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3444 :
    readRule rule = ("F", "attorney_general",
      "prescribe", "rules_alt_regulations",
      ["locative_in", "object_qualifier_thatm_require_purchasers_of_black_powder_under_the_exemption_provided", "recipient_complete_affidavits_alt_forms_attesting", "recipient_thatm_exemption", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3444
end c65b0aa61

-- Registration of usc:us:18:926 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec926
