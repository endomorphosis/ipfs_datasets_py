-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec885
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71848a594d03fd037399698ad10d791f86f9b47096700c7dde32202e3063d841
-- 21 U.S.C. § 885 (kernel_status=pass)
namespace c9c91f834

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

def rule : CanonicalRule := { modality := "O", actor := "any_label_identifying_such_substance", action := "be_prima", object := "facie_evidence", conditions := ["adjunct_practitioner_while_acting", "condition_in_the_case_of_a_person_charged_under_c212dd5b", "locative_course_of_his_professional_practice", "object_qualifier_thatm_such_substance_wasm_obtained_pursuant", "purpose_purposes_of", "recipient_valid_prescription", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4801 :
    readRule rule = ("O", "any_label_identifying_such_substance",
      "be_prima", "facie_evidence",
      ["adjunct_practitioner_while_acting", "condition_in_the_case_of_a_person_charged_under_c212dd5b", "locative_course_of_his_professional_practice", "object_qualifier_thatm_such_substance_wasm_obtained_pursuant", "purpose_purposes_of", "recipient_valid_prescription", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4801
end c9c91f834

-- Original draft: clause:sha256:86152b80ba92079a46e0aebeac5959929cc1c855882587af6e667a03f496c164
-- 21 U.S.C. § 885 (kernel_status=pass)
namespace ce0b2453e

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_vehicles", action := "be_on", object := "persons_engaged", conditions := ["actor_coordination_b0bea656d9fd", "adjunct_0e09b3e36d57", "adjunct_9095b5f56ff1", "locative_001c16677bdc", "locative_5603af7746e6", "locative_cdddad7578ca", "manner_b5cf67806c6f", "recipient_fad7c7cd1962", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4803 :
    readRule rule = ("O", "use_of_vehicles",
      "be_on", "persons_engaged",
      ["actor_coordination_b0bea656d9fd", "adjunct_0e09b3e36d57", "adjunct_9095b5f56ff1", "locative_001c16677bdc", "locative_5603af7746e6", "locative_cdddad7578ca", "manner_b5cf67806c6f", "recipient_fad7c7cd1962", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4803
end ce0b2453e

-- Original draft: clause:sha256:cdea972514c32a73970aac3c40c603f79a88c4cad8b7210230db255165985247
-- 21 U.S.C. § 885 (kernel_status=pass)
namespace cf78a4883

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

def rule : ConstitutiveRule := { preamble := "Registration and order forms In the absence of proof that a person is the duly authorized holder of an appropriate registration or order form issued under this subchapter, he", verb := "shall be presumed", complement := "not to be the holder of such registration or form, and the burden of going forward with the evidence with respect to such registration or form shall be upon him", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4802 :
    readConstitutive rule = ("Registration and order forms In the absence of proof that a person is the duly authorized holder of an appropriate registration or order form issued under this subchapter, he", "shall be presumed", "not to be the holder of such registration or form, and the burden of going forward with the evidence with respect to such registration or form shall be upon him", ["(b)"], []) := rfl

#print axioms shardTransport4802
end cf78a4883

-- Registration of usc:us:21:885 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec885
