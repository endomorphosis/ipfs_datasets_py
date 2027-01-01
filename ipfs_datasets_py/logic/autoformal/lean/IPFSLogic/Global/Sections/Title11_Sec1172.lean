-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51182bca58331937c72c546d6be51f396b44fe2aaef1e3ca2579371febb3eca2
-- 11 U.S.C. § 1172 (kernel_status=pass)
namespace c2c492c30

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "require", object := "rail_carrier", conditions := ["recipient_provide_a_fair_arrangement_at_least_asm_protective_962fd8f3", "scope_1", "scope_c", "unclassified_prefix_in_approving_an_application_under_subsection_b_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "board",
      "require", "rail_carrier",
      ["recipient_provide_a_fair_arrangement_at_least_asm_protective_962fd8f3", "scope_1", "scope_c", "unclassified_prefix_in_approving_an_application_under_subsection_b_of_this_section"], [],
      []) := rfl

#print axioms shardTransport238
end c2c492c30

-- Original draft: clause:sha256:549cbefbd5eb7e606c71f2f30b0df4695d12bfc64087bedd1386b728fd30724d
-- 11 U.S.C. § 1172 (kernel_status=pass)
namespace c8d4d9930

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to affect the priorities or timing of payment of employee protection which might have existed in the absence of this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport239 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to affect the priorities or timing of payment of employee protection which might have existed in the absence of this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport239
end c8d4d9930

-- Original draft: clause:sha256:8495613225088cbe045ffbe3541022ccc335f44a1ac82e544ee7bce2c5d40b29
-- 11 U.S.C. § 1172 (kernel_status=pass)
namespace cfd324db9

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

def rule : ConstitutiveRule := { preamble := "Any action or order of the Board approving, modifying, conditioning, or disapproving such application", verb := "is subject to", complement := "review by the court only under sections 706(2)(A), 706(2)(B), 706(2)(C), and 706(2)(D) of title 5", scope := [], crossRefs := ["title 5"] }

theorem shardTransport237 :
    readConstitutive rule = ("Any action or order of the Board approving, modifying, conditioning, or disapproving such application", "is subject to", "review by the court only under sections 706(2)(A), 706(2)(B), 706(2)(C), and 706(2)(D) of title 5", [], ["title 5"]) := rfl

#print axioms shardTransport237
end cfd324db9

-- Registration of usc:us:11:1172 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1172
