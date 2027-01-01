-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd6bfbe741213a80dbe4df8ae2c1ae1ea7f4229779761b83c5a54d74f3fd336
-- 20 U.S.C. § 9517 (kernel_status=pass)
namespace c35f23cd0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "individuals_recommended", conditions := ["manner_board", "unclassified_prefix_in_appointing_commissioners"], exceptions := [], temporal := [] }

theorem shardTransport6279 :
    readRule rule = ("O", "director",
      "consider", "individuals_recommended",
      ["manner_board", "unclassified_prefix_in_appointing_commissioners"], [],
      []) := rfl

#print axioms shardTransport6279
end c35f23cd0

-- Original draft: clause:sha256:22b25bcda8b4c862750ee4916da3d8528fd85f82ebb03d8490838d78e4714834
-- 20 U.S.C. § 9517 (kernel_status=pass)
namespace cec1f3e18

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "appoint", object := "commissioner", conditions := ["adjunct_regard", "locative_competitive_service_plus_the_provisions_of_chapter_51_170c7ae0", "recipient_carry_out_the_functions_of_a_national_education_center", "recipient_classification_plus_general_schedule_pay_rates", "recipient_provisions_of_title_5_governing_appointments"], exceptions := [], temporal := [] }

theorem shardTransport6280 :
    readRule rule = ("P", "director",
      "appoint", "commissioner",
      ["adjunct_regard", "locative_competitive_service_plus_the_provisions_of_chapter_51_170c7ae0", "recipient_carry_out_the_functions_of_a_national_education_center", "recipient_classification_plus_general_schedule_pay_rates", "recipient_provisions_of_title_5_governing_appointments"], [],
      []) := rfl

#print axioms shardTransport6280
end cec1f3e18

-- Original draft: clause:sha256:3384ed0a767b0539a68a54fe48db2a538798da3f7affb5f063a34226f4b6d0f9
-- 20 U.S.C. § 9517 (kernel_status=pass)
namespace c77197954

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Pay and qualifications Except as provided in subsection (b), each Commissioner", verb := "shall", items := ["(A) receive the rate of basic pay for level IV of the Executive Schedule", "(B) be highly qualified in the field of education research or evaluation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6281 :
    readEnumerated rule = ("Pay and qualifications Except as provided in subsection (b), each Commissioner", "shall", ["(A) receive the rate of basic pay for level IV of the Executive Schedule", "(B) be highly qualified in the field of education research or evaluation"], ["(2)"], []) := rfl

#print axioms shardTransport6281
end c77197954

-- Original draft: clause:sha256:c283c7142dd668c65edf5a8cda37fd060757d7c05ecf9fe4169f515e3b84445c
-- 20 U.S.C. § 9517 (kernel_status=pass)
namespace c6fd7b27c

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

def rule : CanonicalRule := { modality := "O", actor := "service_exceptm_asm_provided", action := "report", object := "toward_the_director", conditions := ["locative_9340fdbda262", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6282 :
    readRule rule = ("O", "service_exceptm_asm_provided",
      "report", "toward_the_director",
      ["locative_9340fdbda262", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6282
end c6fd7b27c

-- Original draft: clause:sha256:e11ffcfd95f276f91368159b43243233da989d5a281885e4ee5a201b12fc9ffa
-- 20 U.S.C. § 9517 (kernel_status=pass)
namespace cebbfec52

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_headed", object := "headed", conditions := ["actor_qualifier_of_commissioners_1_in_general_exceptm_asm_provided_ac6cfe29", "manner_commissioner_appointed", "manner_director", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6277 :
    readRule rule = ("O", "appointment",
      "be_headed", "headed",
      ["actor_qualifier_of_commissioners_1_in_general_exceptm_asm_provided_ac6cfe29", "manner_commissioner_appointed", "manner_director", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6277
end cebbfec52

-- Registration of usc:us:20:9517 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9517
