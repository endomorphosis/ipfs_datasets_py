-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bf5dba126c01444faf13233947e13866f258279443cbb9077b217dae6afe119
-- 5 U.S.C. § 5729 (kernel_status=pass)
namespace c78fb6e9b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to appropriations for the Foreign Service of the United States", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2185 :
    readConstitutive rule = ("This section", "does not apply", "to appropriations for the Foreign Service of the United States", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2185
end c78fb6e9b

-- Original draft: clause:sha256:ef8755218ee1aace739827528a58b19929275f2bdf59252116d4f15d3d3465ea
-- 5 U.S.C. § 5729 (kernel_status=pass)
namespace c9a5c5ab6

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "reimburse", object := "from_its_appropriations_an_employee_whose_post_of_duty", conditions := ["condition_a4b22113e972", "condition_de319b33efad", "object_qualifier_49c426ed56c3", "purpose_10c22bcf4c76", "purpose_4767b519502a", "purpose_eefc97e656a7", "recipient_49a4d563e272", "scope_8cca9bdc8360", "unclassified_prefix_32f974029cd2"], exceptions := ["exception_d81e8ad1ed99"], temporal := ["before_his_return_plus"] }

theorem shardTransport2184 :
    readRule rule = ("O", "agency",
      "reimburse", "from_its_appropriations_an_employee_whose_post_of_duty",
      ["condition_a4b22113e972", "condition_de319b33efad", "object_qualifier_49c426ed56c3", "purpose_10c22bcf4c76", "purpose_4767b519502a", "purpose_eefc97e656a7", "recipient_49a4d563e272", "scope_8cca9bdc8360", "unclassified_prefix_32f974029cd2"], ["exception_d81e8ad1ed99"],
      ["before_his_return_plus"]) := rfl

#print axioms shardTransport2184
end c9a5c5ab6

-- Registration of usc:us:5:5729 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5729
