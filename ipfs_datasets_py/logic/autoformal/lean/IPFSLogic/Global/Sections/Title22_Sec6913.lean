-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a9b4d05ff94a14e159416aabfae2d6ac23efbbfdff3eba68be09efb9808fccd
-- 22 U.S.C. § 6913 (kernel_status=pass)
namespace c00ebda5f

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_cochairman_1_designation", action := "designate", object := "one_of_the_members_of_the_commission", conditions := ["actor_qualifier_b5af0c234a49", "adjunct_f31d6a6a2e7a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6158 :
    readRule rule = ("O", "chairman_plus_cochairman_1_designation",
      "designate", "one_of_the_members_of_the_commission",
      ["actor_qualifier_b5af0c234a49", "adjunct_f31d6a6a2e7a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6158
end c00ebda5f

-- Original draft: clause:sha256:8b163234bf9bb39d0c1d40ec9c1dea9667dda7764bdce7fbc49075e587132637
-- 22 U.S.C. § 6913 (kernel_status=pass)
namespace cc54e130a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_of_the_members_of_the_commission", conditions := ["actor_qualifier_d1b98bb49654", "adjunct_c74224eaf780", "condition_ef5aa00f4ea9"], exceptions := [], temporal := [] }

theorem shardTransport6161 :
    readRule rule = ("O", "president",
      "designate", "one_of_the_members_of_the_commission",
      ["actor_qualifier_d1b98bb49654", "adjunct_c74224eaf780", "condition_ef5aa00f4ea9"], [],
      []) := rfl

#print axioms shardTransport6161
end cc54e130a

-- Original draft: clause:sha256:bcb5a0e9b9d0e8036dc2bdfb4dfecb34cc744733594b677a0511e951c5846e41
-- 22 U.S.C. § 6913 (kernel_status=pass)
namespace c5850e662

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "one_of_the_members_of_the_commission", conditions := ["actor_qualifier_52193ec3c13d", "adjunct_3b2df026a2fc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6160 :
    readRule rule = ("O", "designation",
      "designate", "one_of_the_members_of_the_commission",
      ["actor_qualifier_52193ec3c13d", "adjunct_3b2df026a2fc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6160
end c5850e662

-- Original draft: clause:sha256:e80a22c11a7b78227e5154ae44142176184ab9ff23de328e0ec47394ec168312
-- 22 U.S.C. § 6913 (kernel_status=pass)
namespace cceaafca9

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

def rule : CanonicalRule := { modality := "O", actor := "speaker", action := "designate", object := "one_of_the_members_of_the_commission", conditions := ["actor_qualifier_0cbf7c4d4293", "adjunct_b4e10abcdad5", "condition_ef5aa00f4ea9"], exceptions := [], temporal := [] }

theorem shardTransport6159 :
    readRule rule = ("O", "speaker",
      "designate", "one_of_the_members_of_the_commission",
      ["actor_qualifier_0cbf7c4d4293", "adjunct_b4e10abcdad5", "condition_ef5aa00f4ea9"], [],
      []) := rfl

#print axioms shardTransport6159
end cceaafca9

-- Original draft: clause:sha256:f083e429eea475e81ad8860ee7e78a61bb60e696b8dd73751ea688cabbf37903
-- 22 U.S.C. § 6913 (kernel_status=pass)
namespace cb38e2502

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

def rule : CanonicalRule := { modality := "O", actor := "selection_plus_appointment", action := "be_composed", object := "of_23_members", conditions := ["actor_qualifier_of_members_the_commission", "manner_speaker_of_the_house_of_representatives", "object_qualifier_asm_follows_1_nine_members_of_the_house_of_representatives_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6157 :
    readRule rule = ("O", "selection_plus_appointment",
      "be_composed", "of_23_members",
      ["actor_qualifier_of_members_the_commission", "manner_speaker_of_the_house_of_representatives", "object_qualifier_asm_follows_1_nine_members_of_the_house_of_representatives_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6157
end cb38e2502

-- Registration of usc:us:22:6913 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6913
