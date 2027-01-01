-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec596b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0abe2e98579bc558e5683aa5160c79a0ab6c5684cab81a49d083bb4c4593ac19
-- 6 U.S.C. § 596b (kernel_status=pass)
namespace c4a1ca519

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_1_implementation_plan_a", action := "develop", object := "in_consultation", conditions := ["adjunct_161e8702fe8e", "adjunct_7e30d9ed8991", "locative_1e268fcaef93", "purpose_80fae8ca8895", "purpose_9b33635fb98b", "purpose_a323a3114c39", "recipient_06d8d6c7cbfe", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("O", "accountability_1_implementation_plan_a",
      "develop", "in_consultation",
      ["adjunct_161e8702fe8e", "adjunct_7e30d9ed8991", "locative_1e268fcaef93", "purpose_80fae8ca8895", "purpose_9b33635fb98b", "purpose_a323a3114c39", "recipient_06d8d6c7cbfe", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1619
end c4a1ca519

-- Original draft: clause:sha256:2837c6d5c8fef138418e4f7e5a351029e7956ff2ee8a9ca57fadb88808e2442b
-- 6 U.S.C. § 596b (kernel_status=pass)
namespace c6661667a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary_through_the_assistant_secretary", action := "establish", object := "program", conditions := ["locative_high_risk_urban_areas", "recipient_be_known_asm_the_securing_the_cities_alt_stc_program", "recipient_detect_plus_prevent_terrorist_attacks_plus_other_high_1c5339ac", "recipient_enhance_the_ability_of_the_united_states", "recipient_homeland_security", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "establishment_the_secretary_through_the_assistant_secretary",
      "establish", "program",
      ["locative_high_risk_urban_areas", "recipient_be_known_asm_the_securing_the_cities_alt_stc_program", "recipient_detect_plus_prevent_terrorist_attacks_plus_other_high_1c5339ac", "recipient_enhance_the_ability_of_the_united_states", "recipient_homeland_security", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1615
end c6661667a

-- Original draft: clause:sha256:326e455c8414e1d78becbf9db41f9400a761a11d185568d619093ca690dbecb2
-- 6 U.S.C. § 596b (kernel_status=pass)
namespace cfe245c0d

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "jurisdictions", conditions := ["actor_qualifier_of_jurisdictions_1_in_general_in_carrying_out_the_stc_program", "adjunct_among_high_risk_urban_areas_under", "cross_reference_a_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "designation",
      "designate", "jurisdictions",
      ["actor_qualifier_of_jurisdictions_1_in_general_in_carrying_out_the_stc_program", "adjunct_among_high_risk_urban_areas_under", "cross_reference_a_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1617
end cfe245c0d

-- Original draft: clause:sha256:3e1e1e884dcede642005defa21c2bc3291ab5b2989a3d5fc55e7f00733b92c9b
-- 6 U.S.C. § 596b (kernel_status=pass)
namespace c52cbdc8a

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

def rule : EnumeratedObligationRule := { preamble := "Elements Through the STC program the Secretary", verb := "shall", items := ["(1) assist State, local, Tribal, and territorial governments in designing and implementing, or enhancing existing, architectures for coordinated and integrated detection and interdiction of nuclear or other radiological materials that are out of regulatory control", "(2) support the development of an operating capability to detect and report on nuclear and other radiological materials out of regulatory control", "(3) provide resources to enhance detection, analysis, communication, and coordination to better integrate State, local, Tribal, and territorial assets into Federal operations", "(4) facilitate alarm adjudication and provide subject matter expertise and technical assistance on concepts of operations, training, exercises, and alarm response protocols", "(5) communicate with, and promote sharing of information about the presence or detection of nuclear or other radiological materials among appropriate Federal, State, local, Tribal, and territorial government agencies, in a manner that ensures transparency with the jurisdictions designated under subsection (c)", "(6) provide augmenting resources, as appropriate, to enable State, local, Tribal, and territorial governments to sustain and refresh their capabilities developed under the STC program", "(7) monitor expenditures under the STC program and track performance in meeting the goals of the STC program", "(8) provide any other assistance the Secretary determines appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1616 :
    readEnumerated rule = ("Elements Through the STC program the Secretary", "shall", ["(1) assist State, local, Tribal, and territorial governments in designing and implementing, or enhancing existing, architectures for coordinated and integrated detection and interdiction of nuclear or other radiological materials that are out of regulatory control", "(2) support the development of an operating capability to detect and report on nuclear and other radiological materials out of regulatory control", "(3) provide resources to enhance detection, analysis, communication, and coordination to better integrate State, local, Tribal, and territorial assets into Federal operations", "(4) facilitate alarm adjudication and provide subject matter expertise and technical assistance on concepts of operations, training, exercises, and alarm response protocols", "(5) communicate with, and promote sharing of information about the presence or detection of nuclear or other radiological materials among appropriate Federal, State, local, Tribal, and territorial government agencies, in a manner that ensures transparency with the jurisdictions designated under subsection (c)", "(6) provide augmenting resources, as appropriate, to enable State, local, Tribal, and territorial governments to sustain and refresh their capabilities developed under the STC program", "(7) monitor expenditures under the STC program and track performance in meeting the goals of the STC program", "(8) provide any other assistance the Secretary determines appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport1616
end c52cbdc8a

-- Original draft: clause:sha256:481c2a0a21182f4d39d6b75a97dfb37469e5bddc4d6b18da3cae85927be9092c
-- 6 U.S.C. § 596b (kernel_status=pass)
namespace ce44bad24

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

def rule : EnumeratedObligationRule := { preamble := "Briefing and submission requirements Before making any changes to the structure or requirements of the STC program, the Assistant Secretary", verb := "shall", items := ["(A) consult with the appropriate congressional committees", "(B) provide to those committees— (i) a briefing on the proposed changes, including a justification for the changes", "(ii) documentation relating to the changes, including plans, strategies, and resources to implement the changes", "(iii) an assessment of the effect of the changes on the capabilities of the STC program, taking into consideration previous resource allocations and stakeholder input"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1620 :
    readEnumerated rule = ("Briefing and submission requirements Before making any changes to the structure or requirements of the STC program, the Assistant Secretary", "shall", ["(A) consult with the appropriate congressional committees", "(B) provide to those committees— (i) a briefing on the proposed changes, including a justification for the changes", "(ii) documentation relating to the changes, including plans, strategies, and resources to implement the changes", "(iii) an assessment of the effect of the changes on the capabilities of the STC program, taking into consideration previous resource allocations and stakeholder input"], ["(4)"], []) := rfl

#print axioms shardTransport1620
end ce44bad24

-- Original draft: clause:sha256:71ab671f7168f093003089e9e802a18549682254195f9ee816d07155d841f7b5
-- 6 U.S.C. § 596b (kernel_status=pass)
namespace c7cf1921c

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_the_secretary", action := "notify", object := "committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate", "adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "adjunct_homeland_security_plus_the_committee", "recipient_jurisdiction_previously_designated_under_thatm_paragraph", "scope_2"], exceptions := [], temporal := ["before_the_designation_of_a_new_jurisdiction_under_paragraph_1_alt_any_change", "within_3_days"] }

theorem shardTransport1618 :
    readRule rule = ("O", "congressional_notification_the_secretary",
      "notify", "committee",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate", "adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "adjunct_homeland_security_plus_the_committee", "recipient_jurisdiction_previously_designated_under_thatm_paragraph", "scope_2"], [],
      ["before_the_designation_of_a_new_jurisdiction_under_paragraph_1_alt_any_change", "within_3_days"]) := rfl

#print axioms shardTransport1618
end c7cf1921c

-- Registration of usc:us:6:596b is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec596b
