-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:444e489ebdc9cbb5386c76a89170b51976b415c9147447c33e2f2a5b5973ad66
-- 2 U.S.C. § 5606 (kernel_status=pass)
namespace c0a7689f2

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

def rule : CanonicalRule := { modality := "P", actor := "toward_make_such_arrangements_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_members_of_the_senate_plus_house_of_representatives_duly_appointed", "purpose_any_committee", "recipient_attend_the_funeral_of_a_deceased_member_of_the_house"], exceptions := ["exception_despite_any_other_provision_of_law_the_sergeant_38eddf0e"], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("P", "toward_make_such_arrangements_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_members_of_the_senate_plus_house_of_representatives_duly_appointed", "purpose_any_committee", "recipient_attend_the_funeral_of_a_deceased_member_of_the_house"], ["exception_despite_any_other_provision_of_law_the_sergeant_38eddf0e"],
      []) := rfl

#print axioms shardTransport1937
end c0a7689f2

-- Registration of usc:us:2:5606 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5606
