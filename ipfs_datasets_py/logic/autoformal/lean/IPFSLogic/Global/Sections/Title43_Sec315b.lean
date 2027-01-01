-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec315b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43f5443f22dc8ee0876d19d7cd8e28ea726c84d09a8c71034a3a7729633f7008
-- 43 U.S.C. § 315b (kernel_status=pass)
namespace c8ec2166c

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_permits", action := "be_issued", object := "issued", conditions := ["condition_only", "locative_whichm_the_grazing_district_ism_located", "manner_naturalization_laws_plus", "recipient_become_such_asm_required", "recipient_citizens_of_the_united_states_alt", "recipient_conduct_business_under_the_laws_of_the_state", "recipient_groups_associations_alt_corporations_authorized", "recipient_those_whomarker_havem_filed_the_necessary_declarations_of_intention"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "grazing_permits",
      "be_issued", "issued",
      ["condition_only", "locative_whichm_the_grazing_district_ism_located", "manner_naturalization_laws_plus", "recipient_become_such_asm_required", "recipient_citizens_of_the_united_states_alt", "recipient_conduct_business_under_the_laws_of_the_state", "recipient_groups_associations_alt_corporations_authorized", "recipient_those_whomarker_havem_filed_the_necessary_declarations_of_intention"], [],
      []) := rfl

#print axioms shardTransport1788
end c8ec2166c

-- Registration of usc:us:43:315b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec315b
