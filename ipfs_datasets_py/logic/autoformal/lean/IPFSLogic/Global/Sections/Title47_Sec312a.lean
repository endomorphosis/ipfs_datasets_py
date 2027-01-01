-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec312a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd1b8412d242d35696b8637a86245da567e892fdd6dd3c0e0f7d8f9dc1a3df70
-- 47 U.S.C. § 312a (kernel_status=pass)
namespace c307e83cb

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

def rule : CanonicalRule := { modality := "P", actor := "federal_communications_commission", action := "revoke", object := "any_private_operator_s_license", conditions := ["locative_distribution_of_any_controlled_substance", "locative_violation_of_any_provision_of_federal_law", "object_qualifier_issued", "purpose_purpose_of_distributing_alt_assisting", "recipient_any_person_under_the_communications_act_of_1934_2f00f556", "recipient_havem_willfully_used_said_license"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("P", "federal_communications_commission",
      "revoke", "any_private_operator_s_license",
      ["locative_distribution_of_any_controlled_substance", "locative_violation_of_any_provision_of_federal_law", "object_qualifier_issued", "purpose_purpose_of_distributing_alt_assisting", "recipient_any_person_under_the_communications_act_of_1934_2f00f556", "recipient_havem_willfully_used_said_license"], [],
      []) := rfl

#print axioms shardTransport1180
end c307e83cb

-- Registration of usc:us:47:312a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec312a
