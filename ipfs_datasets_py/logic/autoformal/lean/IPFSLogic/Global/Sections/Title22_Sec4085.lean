-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4085
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2891be7f3ded86203ba843cd0bf4bd9ae05ad95a0616ae4aa77ad29771af9607
-- 22 U.S.C. § 4085 (kernel_status=pass)
namespace c09c09594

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "entertainment_plus_representational_expenses_including_expenses_of_family_members", conditions := ["purpose_proper_representation_of_the_united_states_plus_its_interests", "recipient_enable_the_department_plus_the_service", "recipient_provide"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport4721 :
    readRule rule = ("P", "secretary",
      "pay", "entertainment_plus_representational_expenses_including_expenses_of_family_members",
      ["purpose_proper_representation_of_the_united_states_plus_its_interests", "recipient_enable_the_department_plus_the_service", "recipient_provide"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport4721
end c09c09594

-- Registration of usc:us:22:4085 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4085
