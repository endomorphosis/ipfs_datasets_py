-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64426537448b6abfdc96d080319dadc460d6758c427d348f01498f9ab22cade2
-- 22 U.S.C. § 277d-3 (kernel_status=pass)
namespace cd26e8502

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_department", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_state_for_the_use_of_the_commission_d9bcd8a2", "object_qualifier_1944", "object_qualifier_of_february_3", "object_qualifier_plus_other_treaties_plus_conventions_between_the_united_6ea50e03", "object_qualifier_whichm_the_united_states_section_operates_plus", "recipient_carry_out_the_provisions_of_the_treaty", "recipient_discharge_the_statutory_functions_plus_duties_of_the_united_states_section"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_department",
      "be_necessary", "necessary",
      ["actor_qualifier_of_state_for_the_use_of_the_commission_d9bcd8a2", "object_qualifier_1944", "object_qualifier_of_february_3", "object_qualifier_plus_other_treaties_plus_conventions_between_the_united_6ea50e03", "object_qualifier_whichm_the_united_states_section_operates_plus", "recipient_carry_out_the_provisions_of_the_treaty", "recipient_discharge_the_statutory_functions_plus_duties_of_the_united_states_section"], [],
      []) := rfl

#print axioms shardTransport2972
end cd26e8502

-- Registration of usc:us:22:277d-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d3
