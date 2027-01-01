-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:437bb80cbe1a0205b3e239700fb4a16b8a48dde6172565cff2549d1b1ab04272
-- 42 U.S.C. § 1396i (kernel_status=pass)
namespace cf8887604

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cancel", object := "approval_of_any_intermediate_care_facility", conditions := ["adjunct_c4798a881a38", "basis_4e1308075c63", "condition_120372a81813", "condition_39d6ba87a13b", "condition_56eb014b2958", "condition_63e65d251447", "locative_78f921e3efa6", "locative_7b76b892ce9e", "locative_e42fe007af53", "manner_b361040bc5e6", "purpose_1ee299be71d2", "purpose_cd13c7c73114", "recipient_0658a6f2c754", "recipient_663ea1bfffe5", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9688 :
    readRule rule = ("P", "secretary",
      "cancel", "approval_of_any_intermediate_care_facility",
      ["adjunct_c4798a881a38", "basis_4e1308075c63", "condition_120372a81813", "condition_39d6ba87a13b", "condition_56eb014b2958", "condition_63e65d251447", "locative_78f921e3efa6", "locative_7b76b892ce9e", "locative_e42fe007af53", "manner_b361040bc5e6", "purpose_1ee299be71d2", "purpose_cd13c7c73114", "recipient_0658a6f2c754", "recipient_663ea1bfffe5", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9688
end cf8887604

-- Original draft: clause:sha256:6a55255f4bf8f2a32c9309a2fde91dc06a49bfa7e60b1404453ca875aea2e438
-- 42 U.S.C. § 1396i (kernel_status=pass)
namespace c48c5c17c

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

def rule : ConstitutiveRule := { preamble := "Any intermediate care facility for the mentally retarded which is dissatisfied with a determination by the Secretary that it no longer qualifies as a intermediate care facility for the mentally retarded for purposes of this subchapter,", verb := "shall be entitled", complement := "to a hearing by the Secretary to the same extent as is provided in and to judicial review of the Secretary’s final decision after such hearing as is provided in , except that, in so applying such sections and in applying section 405( l ) of this title thereto, any reference therein to the Commissioner of Social Security or the Social Security Administration shall be considered a reference to the Secretary or the Department of Health and Human Services, respectively", scope := ["(2)"], crossRefs := ["section 405(", "this title"] }

theorem shardTransport9689 :
    readConstitutive rule = ("Any intermediate care facility for the mentally retarded which is dissatisfied with a determination by the Secretary that it no longer qualifies as a intermediate care facility for the mentally retarded for purposes of this subchapter,", "shall be entitled", "to a hearing by the Secretary to the same extent as is provided in and to judicial review of the Secretary’s final decision after such hearing as is provided in , except that, in so applying such sections and in applying section 405( l ) of this title thereto, any reference therein to the Commissioner of Social Security or the Social Security Administration shall be considered a reference to the Secretary or the Department of Health and Human Services, respectively", ["(2)"], ["section 405(", "this title"]) := rfl

#print axioms shardTransport9689
end c48c5c17c

-- Original draft: clause:sha256:81a283c97e9b983af67c601ac283b5bbe8dcc5dffc71c1f75da84a7f7464eb3a
-- 42 U.S.C. § 1396i (kernel_status=pass)
namespace c5738fd0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_agency_administering_the_medical_assistance_plan", conditions := ["locative_thatm_state_whichm_hasm_applied", "manner_him_asm_a_qualified_rural_health_clinic", "object_qualifier_of_his_approval_alt_disapproval_of_any_facility", "purpose_certification", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9687 :
    readRule rule = ("O", "secretary",
      "notify", "state_agency_administering_the_medical_assistance_plan",
      ["locative_thatm_state_whichm_hasm_applied", "manner_him_asm_a_qualified_rural_health_clinic", "object_qualifier_of_his_approval_alt_disapproval_of_any_facility", "purpose_certification", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9687
end c5738fd0f

-- Original draft: clause:sha256:e468034ce17a2afbca90381bc9f042e68dc03f34b595aba9649a83f7f3788966
-- 42 U.S.C. § 1396i (kernel_status=pass)
namespace cfb75b645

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

def rule : ConstitutiveRule := { preamble := "Whenever the Secretary certifies a facility in a State to be qualified as a rural health clinic under subchapter XVIII, such facility", verb := "shall be deemed", complement := "to meet the standards for certification as a rural health clinic for purposes of providing rural health clinic services under this subchapter", scope := ["(a)", "(1)"], crossRefs := [] }

theorem shardTransport9686 :
    readConstitutive rule = ("Whenever the Secretary certifies a facility in a State to be qualified as a rural health clinic under subchapter XVIII, such facility", "shall be deemed", "to meet the standards for certification as a rural health clinic for purposes of providing rural health clinic services under this subchapter", ["(a)", "(1)"], []) := rfl

#print axioms shardTransport9686
end cfb75b645

-- Registration of usc:us:42:1396i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396i
