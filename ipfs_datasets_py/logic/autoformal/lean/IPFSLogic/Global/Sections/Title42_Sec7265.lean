-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:131244271966e5a040f90fd1365c763cf8bcf61888523529bd119585e5767ae4
-- 42 U.S.C. § 7265 (kernel_status=pass)
namespace c42651e5e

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

def rule : ConstitutiveRule := { preamble := "The Federal Cochairman of the Appalachian Regional Commission or any regional commission under title V of the Public Works and Economic Development Act [ et seq.]", verb := "shall be entitled", complement := "to participate as an observer in the deliberations of any such Board which contains one or more States which are members of such Commission", scope := [], crossRefs := [] }

theorem shardTransport34785 :
    readConstitutive rule = ("The Federal Cochairman of the Appalachian Regional Commission or any regional commission under title V of the Public Works and Economic Development Act [ et seq.]", "shall be entitled", "to participate as an observer in the deliberations of any such Board which contains one or more States which are members of such Commission", [], []) := rfl

#print axioms shardTransport34785
end c42651e5e

-- Original draft: clause:sha256:21aa769e3440afff4fe9086b8a01977f69409f5373441218fc5e4484b79cdc4d
-- 42 U.S.C. § 7265 (kernel_status=pass)
namespace cd03a03e6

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations", action := "make", object := "such_recommendations", conditions := ["actor_qualifier_3136624b1ffb", "adjunct_f81649611436", "object_qualifier_b59c1e3d97ab", "recipient_91f7b24af4f9", "recipient_c3a675130c3f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport34786 :
    readRule rule = ("P", "recommendations",
      "make", "such_recommendations",
      ["actor_qualifier_3136624b1ffb", "adjunct_f81649611436", "object_qualifier_b59c1e3d97ab", "recipient_91f7b24af4f9", "recipient_c3a675130c3f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport34786
end cd03a03e6

-- Original draft: clause:sha256:82f3eb6af4f2e2673bff1c417cf7e731f3252f6a4bdc978422c088938cc305f4
-- 42 U.S.C. § 7265 (kernel_status=pass)
namespace c9f2929b4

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

def rule : CanonicalRule := { modality := "O", actor := "observers_representatives", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_secretary_the_secretary_of_commerce_the_87b651a5", "adjunct_environmental_quality_the_commandant_of_the_coast_guard_c93d717e", "locative_deliberations_of_any_board_established_pursuant", "object_qualifier_asm_observers", "recipient_participate", "recipient_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34784 :
    readRule rule = ("O", "observers_representatives",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_secretary_the_secretary_of_commerce_the_87b651a5", "adjunct_environmental_quality_the_commandant_of_the_coast_guard_c93d717e", "locative_deliberations_of_any_board_established_pursuant", "object_qualifier_asm_observers", "recipient_participate", "recipient_subsection_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34784
end c9f2929b4

-- Registration of usc:us:42:7265 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7265
