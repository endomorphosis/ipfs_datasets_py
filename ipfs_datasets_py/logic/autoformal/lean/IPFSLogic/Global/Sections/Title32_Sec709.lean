-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0860976e4a42a3c958fd206f59c122d7755a20b86e341a3ea3715da994af601
-- 32 U.S.C. § 709 (kernel_status=pass)
namespace c0847db33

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "prescribe", object := "for_purposes_of_eligibility", conditions := ["cross_reference_4e13fed458b9", "locative_f8521a6c81f0", "purpose_1282f259595e", "recipient_05d956447489", "recipient_22064057a57d", "recipient_54dd5f635ab7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("F", "secretary_concerned",
      "prescribe", "for_purposes_of_eligibility",
      ["cross_reference_4e13fed458b9", "locative_f8521a6c81f0", "purpose_1282f259595e", "recipient_05d956447489", "recipient_22064057a57d", "recipient_54dd5f635ab7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport389
end c0847db33

-- Original draft: clause:sha256:baa2e0c2d0e7a283b342e899e6fc5ac684448c2d679790272dfc7ac15e7e552d
-- 32 U.S.C. § 709 (kernel_status=pass)
namespace c166f8a53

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

def rule : CanonicalRule := { modality := "P", actor := "technician_employed", action := "be", object := "plus_an_employee_of_the_united_states", conditions := ["cross_reference_a_ism_an_employee_of_the_department_of_94ee213f", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("P", "technician_employed",
      "be", "plus_an_employee_of_the_united_states",
      ["cross_reference_a_ism_an_employee_of_the_department_of_94ee213f", "scope_e"], [],
      []) := rfl

#print axioms shardTransport386
end c166f8a53

-- Original draft: clause:sha256:d362bc7867aee3c715958e6f845f30c39fa2a066b635a07ce9424c2c5571ddc2
-- 32 U.S.C. § 709 (kernel_status=pass)
namespace ca7a7b044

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "prescribe", object := "hours_of_duty", conditions := ["purpose_technicians", "scope_h"], exceptions := ["exception_despite_sections_5544_a_plus_6101_a_of_85917190"], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("P", "secretary_concerned",
      "prescribe", "hours_of_duty",
      ["purpose_technicians", "scope_h"], ["exception_despite_sections_5544_a_plus_6101_a_of_85917190"],
      []) := rfl

#print axioms shardTransport388
end ca7a7b044

-- Original draft: clause:sha256:d76f897fef5200aa034e518d43d0739867af54983f4097481e8f1bfc118e3bd7
-- 32 U.S.C. § 709 (kernel_status=pass)
namespace c3384a2d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "designate", object := "adjutants_general_referred", conditions := ["locative_in", "manner_this_section", "recipient_employ_plus_administer_the_technicians_authorized", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "secretary_concerned",
      "designate", "adjutants_general_referred",
      ["locative_in", "manner_this_section", "recipient_employ_plus_administer_the_technicians_authorized", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport385
end c3384a2d1

-- Original draft: clause:sha256:dca7451116322d6cfb328f672a4e531d35b6a0704651f3d6675bc963f747e328
-- 32 U.S.C. § 709 (kernel_status=pass)
namespace c4f7799d3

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

def rule : ConstitutiveRule := { preamble := "In addition to the sections referred to in paragraph (1), also", verb := "does not apply", complement := "to a person employed under this section who is performing active Guard and Reserve duty (as that term is defined in )", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport387 :
    readConstitutive rule = ("In addition to the sections referred to in paragraph (1), also", "does not apply", "to a person employed under this section who is performing active Guard and Reserve duty (as that term is defined in )", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport387
end c4f7799d3

theorem section_registered : EntityId.ofLegalId "usc:us:32:709" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec709
