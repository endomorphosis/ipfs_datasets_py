-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45aca05a3dd25e73a947aad9deb718152b273f0d77b52a587cee3f5e3ebd41ed
-- 42 U.S.C. § 13631 (kernel_status=pass)
namespace c2e555e91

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

def rule : CanonicalRule := { modality := "F", actor := "such_elderly_alt_disabled_family", action := "be_required", object := "required", conditions := ["recipient_accept_services"], exceptions := [], temporal := [] }

theorem shardTransport4705 :
    readRule rule = ("F", "such_elderly_alt_disabled_family",
      "be_required", "required",
      ["recipient_accept_services"], [],
      []) := rfl

#print axioms shardTransport4705
end c2e555e91

-- Original draft: clause:sha256:4ba1b29e11a481b1006ca540354e185fe30c5d7cd0de4b3027a182f0c17f973b
-- 42 U.S.C. § 13631 (kernel_status=pass)
namespace ca7683e96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "owners_of_covered_federally_assisted_housing_projects_asm_such_term", conditions := ["locative_projects", "locative_subsection_d_receiving_such_amounts", "locative_this_section_referred", "object_qualifier_ism_defined", "purpose_elderly_plus_disabled_families_residing", "purpose_employing_alt_otherwisem_retaining_the_services_of_one_alt_more_individuals", "recipient_asm_a_service_coordinator", "recipient_coordinate_the_provision_of_supportive_services", "recipient_provide", "scope_a", "unclassified_prefix_in_general_toward_the_extent_thatm_amounts_arem_b5374b80"], exceptions := [], temporal := [] }

theorem shardTransport4704 :
    readRule rule = ("O", "secretary",
      "require", "owners_of_covered_federally_assisted_housing_projects_asm_such_term",
      ["locative_projects", "locative_subsection_d_receiving_such_amounts", "locative_this_section_referred", "object_qualifier_ism_defined", "purpose_elderly_plus_disabled_families_residing", "purpose_employing_alt_otherwisem_retaining_the_services_of_one_alt_more_individuals", "recipient_asm_a_service_coordinator", "recipient_coordinate_the_provision_of_supportive_services", "recipient_provide", "scope_a", "unclassified_prefix_in_general_toward_the_extent_thatm_amounts_arem_b5374b80"], [],
      []) := rfl

#print axioms shardTransport4704
end ca7683e96

-- Original draft: clause:sha256:52b258c3f23225ed2779422e7a1f4af478337e310dd8f566a359482b72bae322
-- 42 U.S.C. § 13631 (kernel_status=pass)
namespace c85d60300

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

def rule : ConstitutiveRule := { preamble := "Services for low-income elderly or disabled families residing in vicinity of certain projects To the extent only that this section applies to service coordinators for covered federally assisted housing described in subparagraphs (B), (C), (D), (E), (F), and (G) of , any reference in this section to elderly or disabled residents of a project", verb := "shall be construed", complement := "to include low-income elderly or disabled families living in the vicinity of such project", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4707 :
    readConstitutive rule = ("Services for low-income elderly or disabled families residing in vicinity of certain projects To the extent only that this section applies to service coordinators for covered federally assisted housing described in subparagraphs (B), (C), (D), (E), (F), and (G) of , any reference in this section to elderly or disabled residents of a project", "shall be construed", "to include low-income elderly or disabled families living in the vicinity of such project", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4707
end c85d60300

-- Original draft: clause:sha256:79e21afff17875d30d7ac2634ee2ce4099efd1249c152e4cf184d06d7bed0e73
-- 42 U.S.C. § 13631 (kernel_status=pass)
namespace cd1099324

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

def rule : EnumeratedObligationRule := { preamble := "Contents The standards established under this subsection", verb := "shall require that any such education and outreach be provided in a manner that", items := ["(A) informs such residents of— (i) the prevalence of telemarketing fraud targeted against elderly persons", "(ii) how telemarketing fraud works", "(iii) how to identify telemarketing fraud", "(iv) how to protect themselves against telemarketing fraud, including an explanation of the dangers of providing bank account, credit card, or other financial or personal information over the telephone to unsolicited callers", "(v) how to report suspected attempts at telemarketing fraud", "(vi) their consumer protection rights under Federal law", "(B) provides such other information as the Secretary considers necessary to protect such residents against fraudulent telemarketing", "(C) disseminates the information provided by appropriate means, and in determining such appropriate means, the Secretary shall consider on-site presentations at federally assisted housing, public service announcements, a printed manual or pamphlet, an Internet website, and telephone outreach to residents whose names appear on “mooch lists” confiscated from fraudulent telemarketers"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4710 :
    readEnumerated rule = ("Contents The standards established under this subsection", "shall require that any such education and outreach be provided in a manner that", ["(A) informs such residents of— (i) the prevalence of telemarketing fraud targeted against elderly persons", "(ii) how telemarketing fraud works", "(iii) how to identify telemarketing fraud", "(iv) how to protect themselves against telemarketing fraud, including an explanation of the dangers of providing bank account, credit card, or other financial or personal information over the telephone to unsolicited callers", "(v) how to report suspected attempts at telemarketing fraud", "(vi) their consumer protection rights under Federal law", "(B) provides such other information as the Secretary considers necessary to protect such residents against fraudulent telemarketing", "(C) disseminates the information provided by appropriate means, and in determining such appropriate means, the Secretary shall consider on-site presentations at federally assisted housing, public service announcements, a printed manual or pamphlet, an Internet website, and telephone outreach to residents whose names appear on “mooch lists” confiscated from fraudulent telemarketers"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4710
end cd1099324

-- Original draft: clause:sha256:908ef3ce3a988f5b4bc82802839a41a857603474d2b8e1db9cb85249b139a84c
-- 42 U.S.C. § 13631 (kernel_status=pass)
namespace ccc84cd9f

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

def rule : CanonicalRule := { modality := "P", actor := "services", action := "be_provided", object := "through_any_agency", conditions := ["object_qualifier_of_the_federal_government_alt_any_other_public_8336c939"], exceptions := [], temporal := [] }

theorem shardTransport4706 :
    readRule rule = ("P", "services",
      "be_provided", "through_any_agency",
      ["object_qualifier_of_the_federal_government_alt_any_other_public_8336c939"], [],
      []) := rfl

#print axioms shardTransport4706
end ccc84cd9f

-- Original draft: clause:sha256:b7262d794b9ace257ebbb5a9e5956f3db6b786e8198aa8ab93b60809e2e56cd9
-- 42 U.S.C. § 13631 (kernel_status=pass)
namespace cff4f3884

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

def rule : CanonicalRule := { modality := "O", actor := "protection_against_telemarketing_fraud_1", action := "establish", object := "standards", conditions := ["adjunct_secretary_of_health_plus_human_services", "locative_coordination", "locative_federally_assisted_housing_whomarker_arem_providing_education_plus_outreach", "locative_general_the_secretary", "locative_such_housing_regarding_telemarketing_fraud", "purpose_service_coordinators", "recipient_elderly_persons_residing", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4708 :
    readRule rule = ("O", "protection_against_telemarketing_fraud_1",
      "establish", "standards",
      ["adjunct_secretary_of_health_plus_human_services", "locative_coordination", "locative_federally_assisted_housing_whomarker_arem_providing_education_plus_outreach", "locative_general_the_secretary", "locative_such_housing_regarding_telemarketing_fraud", "purpose_service_coordinators", "recipient_elderly_persons_residing", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4708
end cff4f3884

-- Original draft: clause:sha256:fb6500d55ba33667f43ec18a72bce706af2fda003ca211a05a2f41c9d3751b3c
-- 42 U.S.C. § 13631 (kernel_status=pass)
namespace ce5bd8ecf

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "be_designed", object := "designed", conditions := ["locative_fraud_against_such_residents", "object_qualifier_thatm_such_education_plus_outreach_informs_such_elderly_6be6038d", "recipient_ensure"], exceptions := [], temporal := [] }

theorem shardTransport4709 :
    readRule rule = ("O", "standards",
      "be_designed", "designed",
      ["locative_fraud_against_such_residents", "object_qualifier_thatm_such_education_plus_outreach_informs_such_elderly_6be6038d", "recipient_ensure"], [],
      []) := rfl

#print axioms shardTransport4709
end ce5bd8ecf

-- Registration of usc:us:42:13631 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13631
