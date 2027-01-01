-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2db75843f6fbc78b6f8e260b0a6dac7f2f22453983b6462e6e46846781f8f9
-- 26 U.S.C. § 7705 (kernel_status=pass)
namespace c09530aa3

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

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure_the_secretary", action := "make", object := "available", conditions := ["cross_reference_65e2e8210486", "cross_reference_fd4afb91f3d5", "recipient_c3ab0a57a06d", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10501 :
    readRule rule = ("O", "public_disclosure_the_secretary",
      "make", "available",
      ["cross_reference_65e2e8210486", "cross_reference_fd4afb91f3d5", "recipient_c3ab0a57a06d", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10501
end c09530aa3

-- Original draft: clause:sha256:25793ee11924dca69f5abb9a7be0d9a8c9e6a8fdf88a570639903b0ce5096f19
-- 26 U.S.C. § 7705 (kernel_status=pass)
namespace cff16215c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Amount of bond For the period April 1 of any calendar year through March 31 of the following calendar year, the amount of the bond required is equal to the greater of— (i) 5 percent of the organization’s liability under section 3511 for taxes imposed by subtitle C during the preceding calendar year (but not to exceed $1,000,000", "), or (ii) $50,000"], joiner := "", scope := ["(B)"], crossRefs := ["section 3511"] }

theorem shardTransport10495 :
    readFeeSchedule rule = (["Amount of bond For the period April 1 of any calendar year through March 31 of the following calendar year, the amount of the bond required is equal to the greater of— (i) 5 percent of the organization’s liability under section 3511 for taxes imposed by subtitle C during the preceding calendar year (but not to exceed $1,000,000", "), or (ii) $50,000"], "", ["(B)"], ["section 3511"]) := rfl

#print axioms shardTransport10495
end cff16215c

-- Original draft: clause:sha256:4941b52a1e597aa47eb95ac0ee1337bb01e25ab68b0616b79e72898ebb836861
-- 26 U.S.C. § 7705 (kernel_status=pass)
namespace cd82fa065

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_plus_revocation_authority_the_secretary", action := "suspend", object := "alt_revoke_a_certification_of_any_person", conditions := ["condition_secretary_determines_thatm_such_person_ism_non_satisfying_a2218531", "condition_secretary_determines_thatm_such_person_ism_non_satisfying_a2754994", "cross_reference_b", "purpose_purposes_of_section_3511", "recipient_satisfy_applicable_accounting_reporting_payment_alt_deposit_requirements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10499 :
    readRule rule = ("P", "suspension_plus_revocation_authority_the_secretary",
      "suspend", "alt_revoke_a_certification_of_any_person",
      ["condition_secretary_determines_thatm_such_person_ism_non_satisfying_a2218531", "condition_secretary_determines_thatm_such_person_ism_non_satisfying_a2754994", "cross_reference_b", "purpose_purposes_of_section_3511", "recipient_satisfy_applicable_accounting_reporting_payment_alt_deposit_requirements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10499
end cd82fa065

-- Original draft: clause:sha256:4f9d588505010b36d5f11a47901b035a4c6451074b87fa9c86a3364ff3ee122b
-- 26 U.S.C. § 7705 (kernel_status=pass)
namespace cd5bdbf3c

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

def rule : CanonicalRule := { modality := "P", actor := "independent_financial_review_requirements_a_certified_professional_employer_organization_meets_the_requirements", action := "prescribe", object := "opinion_of_an_independent_certified_public_accountant", conditions := ["actor_qualifier_eb14a44787a6", "adjunct_53e035bfd2c2", "adjunct_b931dd430969", "condition_24c3db33dad0", "locative_ecabd17d2891", "manner_640df69d574c", "object_qualifier_f4bf9f7fcbed", "recipient_756ce1074150", "recipient_766c38b89231", "recipient_a402e56275c6", "recipient_d94178ca8eed", "scope_46f789d1efee", "temporal_1f4e4d5dc6de", "temporal_47c21a264761"], exceptions := [], temporal := [] }

theorem shardTransport10496 :
    readRule rule = ("P", "independent_financial_review_requirements_a_certified_professional_employer_organization_meets_the_requirements",
      "prescribe", "opinion_of_an_independent_certified_public_accountant",
      ["actor_qualifier_eb14a44787a6", "adjunct_53e035bfd2c2", "adjunct_b931dd430969", "condition_24c3db33dad0", "locative_ecabd17d2891", "manner_640df69d574c", "object_qualifier_f4bf9f7fcbed", "recipient_756ce1074150", "recipient_766c38b89231", "recipient_a402e56275c6", "recipient_d94178ca8eed", "scope_46f789d1efee", "temporal_1f4e4d5dc6de", "temporal_47c21a264761"], [],
      []) := rfl

#print axioms shardTransport10496
end cd5bdbf3c

-- Original draft: clause:sha256:52ca417634ac989cbe32b5252b3e15879527b756ab1c22b883cfc87808d1211c
-- 26 U.S.C. § 7705 (kernel_status=pass)
namespace ceb5776ea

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

def rule : EnumeratedObligationRule := { preamble := "Service contract requirements A contract meets the requirements of this paragraph with respect to an individual performing services for a customer if such contract is in writing and provides that the certified professional employer organization", verb := "shall", items := ["(A) assume responsibility for payment of wages to such individual, without regard to the receipt or adequacy of payment from the customer for such services", "(B) assume responsibility for reporting, withholding, and paying any applicable taxes under subtitle C, with respect to such individual’s wages, without regard to the receipt or adequacy of payment from the customer for such services", "(C) assume responsibility for any employee benefits which the service contract may require the certified professional employer organization to provide, without regard to the receipt or adequacy of payment from the customer for such benefits", "(D) assume responsibility for recruiting, hiring, and firing workers in addition to the customer’s responsibility for recruiting, hiring, and firing workers", "(E) maintain employee records relating to such individual", "(F) agree to be treated as a certified professional employer organization for purposes of section 3511 with respect to such individual"], scope := ["(2)"], crossRefs := ["section 3511"] }

theorem shardTransport10500 :
    readEnumerated rule = ("Service contract requirements A contract meets the requirements of this paragraph with respect to an individual performing services for a customer if such contract is in writing and provides that the certified professional employer organization", "shall", ["(A) assume responsibility for payment of wages to such individual, without regard to the receipt or adequacy of payment from the customer for such services", "(B) assume responsibility for reporting, withholding, and paying any applicable taxes under subtitle C, with respect to such individual’s wages, without regard to the receipt or adequacy of payment from the customer for such services", "(C) assume responsibility for any employee benefits which the service contract may require the certified professional employer organization to provide, without regard to the receipt or adequacy of payment from the customer for such benefits", "(D) assume responsibility for recruiting, hiring, and firing workers in addition to the customer’s responsibility for recruiting, hiring, and firing workers", "(E) maintain employee records relating to such individual", "(F) agree to be treated as a certified professional employer organization for purposes of section 3511 with respect to such individual"], ["(2)"], ["section 3511"]) := rfl

#print axioms shardTransport10500
end ceb5776ea

-- Original draft: clause:sha256:8e379b759e1d4449a4098622025062c194d94ca3b8bfbd1de5ee564a73547598
-- 26 U.S.C. § 7705 (kernel_status=pass)
namespace cb58c4e49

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10503 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10503
end cb58c4e49

-- Original draft: clause:sha256:90194e35e2bce8f8b453876638e2098db1ac5be099b39d41960ca9be68d872eb
-- 26 U.S.C. § 7705 (kernel_status=pass)
namespace cdbd27508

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

def rule : ConstitutiveRule := { preamble := "Failure to file assertion and attestation If the certified professional employer organization fails to file the assertion and attestation required by paragraph (3) with respect to any calendar quarter, then the requirements of paragraph (3) with respect to such failure", verb := "shall be treated", complement := "as not satisfied for the period beginning on the due date for such attestation", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10498 :
    readConstitutive rule = ("Failure to file assertion and attestation If the certified professional employer organization fails to file the assertion and attestation required by paragraph (3) with respect to any calendar quarter, then the requirements of paragraph (3) with respect to such failure", "shall be treated", "as not satisfied for the period beginning on the due date for such attestation", ["(5)"], []) := rfl

#print axioms shardTransport10498
end cdbd27508

-- Original draft: clause:sha256:a5e2deaa741feecec4175ce7625cba77590254e31674da391677003947fabfb0
-- 26 U.S.C. § 7705 (kernel_status=pass)
namespace c53b0cbac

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

def rule : ConstitutiveRule := { preamble := "Determination of employment status Except to the extent necessary for purposes of section 3511, nothing in this section", verb := "shall be construed", complement := "to affect the determination of who is an employee or employer for purposes of this title", scope := ["(g)"], crossRefs := ["section 3511", "this section", "this title"] }

theorem shardTransport10502 :
    readConstitutive rule = ("Determination of employment status Except to the extent necessary for purposes of section 3511, nothing in this section", "shall be construed", "to affect the determination of who is an employee or employer for purposes of this title", ["(g)"], ["section 3511", "this section", "this title"]) := rfl

#print axioms shardTransport10502
end c53b0cbac

-- Original draft: clause:sha256:d09d317ca03e0953c1db8728e384fc399fa5ccce54b462a4a0db5c4a974e3157
-- 26 U.S.C. § 7705 (kernel_status=pass)
namespace c10bd4da2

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

def rule : ConstitutiveRule := { preamble := "Controlled group rules For purposes of the requirements of paragraphs (2) and (3), all certified professional employer organizations that are members of a controlled group within the meaning of sections 414(b) and (c)", verb := "shall be treated", complement := "as a single organization", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10497 :
    readConstitutive rule = ("Controlled group rules For purposes of the requirements of paragraphs (2) and (3), all certified professional employer organizations that are members of a controlled group within the meaning of sections 414(b) and (c)", "shall be treated", "as a single organization", ["(4)"], []) := rfl

#print axioms shardTransport10497
end c10bd4da2

-- Registration of usc:us:26:7705 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7705
