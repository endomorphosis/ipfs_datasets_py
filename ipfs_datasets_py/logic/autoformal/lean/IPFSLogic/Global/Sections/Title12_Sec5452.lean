-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b3eaa0697c86bd7f70b19cc24b9bd855c0b58cb2bc8f548e07269e5110e3e4f
-- 12 U.S.C. § 5452 (kernel_status=pass)
namespace cd75625be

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_the_bureau", action := "establish", object := "office_of_minority_plus_women_inclusion", conditions := ["scope_b"], exceptions := [], temporal := ["after_the_designated_transfer_date_established_under", "within_6_months"] }

theorem shardTransport7595 :
    readRule rule = ("O", "bureau_the_bureau",
      "establish", "office_of_minority_plus_women_inclusion",
      ["scope_b"], [],
      ["after_the_designated_transfer_date_established_under", "within_6_months"]) := rfl

#print axioms shardTransport7595
end cd75625be

-- Original draft: clause:sha256:1cbb8ecaf4d42b217960126bdf0d617a9868dcf3858729873920e45782afc3d3
-- 12 U.S.C. § 5452 (kernel_status=pass)
namespace ccaf349b4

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

def rule : ConstitutiveRule := { preamble := "Such steps", verb := "shall include", complement := "— (1) recruiting at historically black colleges and universities, Hispanic-serving institutions, women’s colleges, and colleges that typically serve majority minority populations; (2) sponsoring and recruiting at job fairs in urban communities; (3) placing employment advertisements in newspapers and magazines oriented toward minorities and women; (4) partnering with organizations that are focused on developing opportunities for minorities and women to place talented young minorities and women in industry internships, summer employment, and full-time positions; (5) where feasible, partnering with inner-city high schools, girls’ high schools, and high schools with majority minority populations to establish or enhance financial literacy programs and provide mentoring; and (6) any other mass media communications that the Office determines necessary", scope := [], crossRefs := [] }

theorem shardTransport7606 :
    readConstitutive rule = ("Such steps", "shall include", "— (1) recruiting at historically black colleges and universities, Hispanic-serving institutions, women’s colleges, and colleges that typically serve majority minority populations; (2) sponsoring and recruiting at job fairs in urban communities; (3) placing employment advertisements in newspapers and magazines oriented toward minorities and women; (4) partnering with organizations that are focused on developing opportunities for minorities and women to place talented young minorities and women in industry internships, summer employment, and full-time positions; (5) where feasible, partnering with inner-city high schools, girls’ high schools, and high schools with majority minority populations to establish or enhance financial literacy programs and provide mentoring; and (6) any other mass media communications that the Office determines necessary", [], []) := rfl

#print axioms shardTransport7606
end ccaf349b4

-- Original draft: clause:sha256:2816dfd8691df413d7487d8c0f224794faef2e276c0337568eb56b5aaed7ecac
-- 12 U.S.C. § 5452 (kernel_status=pass)
namespace c29930162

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

def rule : CanonicalRule := { modality := "O", actor := "diversity", action := "take", object := "affirmative_steps", conditions := ["adjunct_e40697233e25", "locative_0a2fac3aa702", "locative_1dee3331cbb3", "locative_600641694c4a", "recipient_9b0f9a53156d", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport7605 :
    readRule rule = ("O", "diversity",
      "take", "affirmative_steps",
      ["adjunct_e40697233e25", "locative_0a2fac3aa702", "locative_1dee3331cbb3", "locative_600641694c4a", "recipient_9b0f9a53156d", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport7605
end c29930162

-- Original draft: clause:sha256:2c02e6102316998bd1f10df259fe57b0a3bd0920837bbe918e6e547ff334fb07
-- 12 U.S.C. § 5452 (kernel_status=pass)
namespace ce183a588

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

def rule : ConstitutiveRule := { preamble := "Applicability This section", verb := "shall apply", complement := "to all contracts of an agency for services of any kind, including the services of financial institutions, investment banking firms, mortgage banking firms, asset management firms, brokers, dealers, financial services entities, underwriters, accountants, investment consultants, and providers of legal services", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7604 :
    readConstitutive rule = ("Applicability This section", "shall apply", "to all contracts of an agency for services of any kind, including the services of financial institutions, investment banking firms, mortgage banking firms, asset management firms, brokers, dealers, financial services entities, underwriters, accountants, investment consultants, and providers of legal services", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7604
end ce183a588

-- Original draft: clause:sha256:32a24d26dd487278bf53fa2623c5d04a55fc324ab00251844eb31417cc26feda
-- 12 U.S.C. § 5452 (kernel_status=pass)
namespace c6376ece8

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "develop", object := "plus_implement_standards_plus_procedures", conditions := ["locative_015f96d27268", "locative_174ed28cc7c2", "locative_8b1dc833e842", "locative_8ddd61c7892e", "recipient_7138fafea86b", "recipient_b93e6b19102e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7602 :
    readRule rule = ("O", "inclusion",
      "develop", "plus_implement_standards_plus_procedures",
      ["locative_015f96d27268", "locative_174ed28cc7c2", "locative_8b1dc833e842", "locative_8ddd61c7892e", "recipient_7138fafea86b", "recipient_b93e6b19102e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7602
end c6376ece8

-- Original draft: clause:sha256:33094c8d24b71fd1b99a4b79abc98d6430edea6f81a9016f7824cad504246cce
-- 12 U.S.C. § 5452 (kernel_status=pass)
namespace ce7239bd4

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

def rule : EnumeratedObligationRule := { preamble := "Definitions For purposes of this section, the following definitions", verb := "shall apply: (1) Agency The term “agency” means", items := ["(A) the Departmental Offices of the Department of the Treasury", "(B) the Corporation", "(C) the Federal Housing Finance Agency", "(D) each of the Federal reserve banks", "(E) the Board", "(F) the National Credit Union Administration", "(G) the Office of the Comptroller of the Currency", "(H) the Commission", "(I) the Bureau"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport7607 :
    readEnumerated rule = ("Definitions For purposes of this section, the following definitions", "shall apply: (1) Agency The term “agency” means", ["(A) the Departmental Offices of the Department of the Treasury", "(B) the Corporation", "(C) the Federal Housing Finance Agency", "(D) each of the Federal reserve banks", "(E) the Board", "(F) the National Credit Union Administration", "(G) the Office of the Comptroller of the Currency", "(H) the Commission", "(I) the Bureau"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport7607
end ce7239bd4

-- Original draft: clause:sha256:57c2323120cad6cc4c736225628cf47c59e71912066173a8b507cafdeed98da9
-- 12 U.S.C. § 5452 (kernel_status=pass)
namespace c7a281bd8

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "ensure", object := "such_responsibilities", conditions := ["actor_qualifier_335e79a3cac3", "actor_qualifier_dd9f896065f0", "object_qualifier_9de22e7a0028", "recipient_40621063cb8b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7596 :
    readRule rule = ("O", "transfer",
      "ensure", "such_responsibilities",
      ["actor_qualifier_335e79a3cac3", "actor_qualifier_dd9f896065f0", "object_qualifier_9de22e7a0028", "recipient_40621063cb8b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7596
end c7a281bd8

-- Original draft: clause:sha256:827d9dc28a36cfc240c5aac71e9606b12d917d28492915b246a436be164e63ed
-- 12 U.S.C. § 5452 (kernel_status=pass)
namespace c3ef58348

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

def rule : CanonicalRule := { modality := "O", actor := "director_1", action := "report", object := "toward_the_agency_administrator", conditions := ["locative_015f96d27268", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7599 :
    readRule rule = ("O", "director_1",
      "report", "toward_the_agency_administrator",
      ["locative_015f96d27268", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7599
end c3ef58348

-- Original draft: clause:sha256:8eec81bc5195c91aeac4d732d927512e46916f52b8968d1f95368ac957854307
-- 12 U.S.C. § 5452 (kernel_status=pass)
namespace c1ca8af05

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

def rule : CanonicalRule := { modality := "O", actor := "position_of_director", action := "be_a", object := "career_reserved_position", conditions := ["locative_alt_an_equivalent_designation", "locative_senior_executive_service_asm_thatm_position_ism_defined"], exceptions := [], temporal := [] }

theorem shardTransport7600 :
    readRule rule = ("O", "position_of_director",
      "be_a", "career_reserved_position",
      ["locative_alt_an_equivalent_designation", "locative_senior_executive_service_asm_thatm_position_ism_defined"], [],
      []) := rfl

#print axioms shardTransport7600
end c1ca8af05

-- Original draft: clause:sha256:e04fd37d77ced1e1ce23f1345c38475995568c904a8f9d750e877bf2a095fa77
-- 12 U.S.C. § 5452 (kernel_status=pass)
namespace c3387017e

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "make", object := "recommendation", conditions := ["actor_qualifier_5e230d150bef", "actor_qualifier_96cf9d270477", "recipient_3db915b0f785", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7603 :
    readRule rule = ("O", "effect",
      "make", "recommendation",
      ["actor_qualifier_5e230d150bef", "actor_qualifier_96cf9d270477", "recipient_3db915b0f785", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7603
end c3387017e

-- Original draft: clause:sha256:f11b0064a34d6ea65cb30c6098130c21dfc271433a1fb2e5c39905fd5abed1de
-- 12 U.S.C. § 5452 (kernel_status=pass)
namespace cfbb850bd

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "coordinate", object := "with_the_agency_administrator", conditions := ["adjunct_0a0ba96fd285", "adjunct_0b84f473fa9c", "locative_5fbec7fd3ebf", "object_qualifier_c8d451172b2b", "recipient_0ce0ec8158c4", "recipient_9df4c46468ca", "scope_46f789d1efee"], exceptions := ["exception_b833dd9f2e98"], temporal := [] }

theorem shardTransport7597 :
    readRule rule = ("O", "duties",
      "coordinate", "with_the_agency_administrator",
      ["adjunct_0a0ba96fd285", "adjunct_0b84f473fa9c", "locative_5fbec7fd3ebf", "object_qualifier_c8d451172b2b", "recipient_0ce0ec8158c4", "recipient_9df4c46468ca", "scope_46f789d1efee"], ["exception_b833dd9f2e98"],
      []) := rfl

#print axioms shardTransport7597
end cfbb850bd

-- Original draft: clause:sha256:f20f49e908eb9310df3f86f7878b57425aec662f9ae8d821918e17b1e9abfc7e
-- 12 U.S.C. § 5452 (kernel_status=pass)
namespace c4c939567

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

def rule : EnumeratedObligationRule := { preamble := "Duties Each Director", verb := "shall develop standards for", items := ["(A) equal employment opportunity and the racial, ethnic, and gender diversity of the workforce and senior management of the agency", "(B) increased participation of minority-owned and women-owned businesses in the programs and contracts of the agency, including standards for coordinating technical assistance to such businesses", "(C) assessing the diversity policies and practices of entities regulated by the agency"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7601 :
    readEnumerated rule = ("Duties Each Director", "shall develop standards for", ["(A) equal employment opportunity and the racial, ethnic, and gender diversity of the workforce and senior management of the agency", "(B) increased participation of minority-owned and women-owned businesses in the programs and contracts of the agency, including standards for coordinating technical assistance to such businesses", "(C) assessing the diversity policies and practices of entities regulated by the agency"], ["(2)"], []) := rfl

#print axioms shardTransport7601
end c4c939567

-- Registration of usc:us:12:5452 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5452
