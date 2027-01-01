-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1141n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2c8d68a07fa3f351347d612d918078f83c67ea792dd0e1f9701ff9f0844b98c
-- 15 U.S.C. § 1141n (kernel_status=pass)
namespace c95826e9f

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

def rule : CanonicalRule := { modality := "O", actor := "extension_of_protection", action := "havem", object := "same_rights", conditions := ["condition_united_states_registration_plus_a_subsequently_issued_certificate_a478fa3b", "condition_when_a_united_states_registration_plus_a_subsequently_363ddfa1", "manner_same_person_identify_the_same_mark_plus_list_f3e10976", "object_qualifier_thatm_accrued", "recipient_issuance_of_the_certificate_of_extension_of_protection", "recipient_registration_prior", "recipient_united_states_arem_owned"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "extension_of_protection",
      "havem", "same_rights",
      ["condition_united_states_registration_plus_a_subsequently_issued_certificate_a478fa3b", "condition_when_a_united_states_registration_plus_a_subsequently_363ddfa1", "manner_same_person_identify_the_same_mark_plus_list_f3e10976", "object_qualifier_thatm_accrued", "recipient_issuance_of_the_certificate_of_extension_of_protection", "recipient_registration_prior", "recipient_united_states_arem_owned"], [],
      []) := rfl

#print axioms shardTransport275
end c95826e9f

-- Registration of usc:us:15:1141n is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1141n
