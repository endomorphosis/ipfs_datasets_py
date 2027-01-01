-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099c3a3a6a65f60f001bcdb5bdb7a307c1f339ac8a5437c574f1d6aca20cdd8a
-- 31 U.S.C. § 1303 (kernel_status=pass)
namespace c31680456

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

def rule : CanonicalRule := { modality := "P", actor := "expenditures", action := "be_made", object := "from_a_corresponding_appropriation_item", conditions := ["actor_qualifier_thatm_law_by_the_specific_title_previously_used_d9157409", "adjunct_later_appropriation_law", "condition_specific_title_ism_changed_alt_eliminated", "condition_specific_title_ism_changed_alt_eliminated_from_a_later_appropriation_law", "locative_in", "manner_law_plus_referred", "purpose_particular_object_alt_purpose_authorized", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("P", "expenditures",
      "be_made", "from_a_corresponding_appropriation_item",
      ["actor_qualifier_thatm_law_by_the_specific_title_previously_used_d9157409", "adjunct_later_appropriation_law", "condition_specific_title_ism_changed_alt_eliminated", "condition_specific_title_ism_changed_alt_eliminated_from_a_later_appropriation_law", "locative_in", "manner_law_plus_referred", "purpose_particular_object_alt_purpose_authorized", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport144
end c31680456

-- Registration of usc:us:31:1303 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1303
