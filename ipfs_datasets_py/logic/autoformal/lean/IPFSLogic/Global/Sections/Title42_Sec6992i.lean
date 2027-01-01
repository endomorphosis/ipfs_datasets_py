-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6992i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a580a056f170392a747114f361573d5e96cb187d59c58765c5a14419f87635d
-- 42 U.S.C. § 6992i (kernel_status=pass)
namespace cb01f74a7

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

def rule : CanonicalRule := { modality := "F", actor := "promulgation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_regulations", "recipient_paperwork_reduction_act_of_1980"], exceptions := [], temporal := [] }

theorem shardTransport34431 :
    readRule rule = ("F", "promulgation",
      "be_subject", "subject",
      ["actor_qualifier_of_such_regulations", "recipient_paperwork_reduction_act_of_1980"], [],
      []) := rfl

#print axioms shardTransport34431
end cb01f74a7

-- Original draft: clause:sha256:c374d84ec845001ae9c6429adf302773d30a00e6f8b134c2a1eda45c35b0e4fa
-- 42 U.S.C. § 6992i (kernel_status=pass)
namespace cd6c1574a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_international_joint_commission", conditions := ["adjunct_canada", "discourse_also", "recipient_determine_how", "recipient_monitor_the_disposal_of_medical_waste_emanating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34430 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_international_joint_commission",
      ["adjunct_canada", "discourse_also", "recipient_determine_how", "recipient_monitor_the_disposal_of_medical_waste_emanating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34430
end cd6c1574a

-- Registration of usc:us:42:6992i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6992i
