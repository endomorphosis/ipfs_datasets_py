-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1564bdd74b5e2a3c8c5e2cf2cf7063890ce5a02f9b9db46e144ecb11e887fd9b
-- 26 U.S.C. § 3511 (kernel_status=pass)
namespace c710e4085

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

theorem shardTransport3587 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3587
end c710e4085

-- Original draft: clause:sha256:269307a2a5b87dc8ad1b7c93f4d8bfa2731858235595e01d76dc3f983a4d2ab0
-- 26 U.S.C. § 3511 (kernel_status=pass)
namespace ca4d9cab8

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements_plus_obligations_the_secretary", action := "develop", object := "such_reporting_plus_recordkeeping_rules_regulations_plus_procedures", conditions := ["adjunct_this_title", "manner_certified_professional_employer_organizations_alt_persons_thatm_havem_beenm_so_certified", "object_qualifier_asm_the_secretary_determines_necessary_alt_appropriate", "recipient_ensure_compliance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3585 :
    readRule rule = ("O", "reporting_requirements_plus_obligations_the_secretary",
      "develop", "such_reporting_plus_recordkeeping_rules_regulations_plus_procedures",
      ["adjunct_this_title", "manner_certified_professional_employer_organizations_alt_persons_thatm_havem_beenm_so_certified", "object_qualifier_asm_the_secretary_determines_necessary_alt_appropriate", "recipient_ensure_compliance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3585
end ca4d9cab8

-- Original draft: clause:sha256:45d9f2d2cc4ce64164d42960d1742e392cf6df0c932494c9627366f5b8e55ca5
-- 26 U.S.C. § 3511 (kernel_status=pass)
namespace c92f286b8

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

def rule : CanonicalRule := { modality := "O", actor := "such_sections", action := "be_applied", object := "applied", conditions := ["manner_substituting_10_percent", "purpose_50_percent", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport3584 :
    readRule rule = ("O", "such_sections",
      "be_applied", "applied",
      ["manner_substituting_10_percent", "purpose_50_percent", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport3584
end c92f286b8

-- Original draft: clause:sha256:a33a1bda79e5f2ff90d7b6d6865a417bb8557540e25f27b9e3aea624d54892ee
-- 26 U.S.C. § 3511 (kernel_status=pass)
namespace ccba0141f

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

def rule : ConstitutiveRule := { preamble := "Liability of certified professional employer organization Solely for purposes of its liability for the taxes and other obligations imposed by this subtitle— (1) a certified professional employer organization", verb := "shall be treated", complement := "as the employer of any individual (other than a work site employee or a person described in subsection (f)) who is performing services covered by a contract meeting the requirements of section 7705(e)(2), but only with respect to remuneration remitted by such organization to such individual, and (2) the exemptions, exclusions, definitions, and other rules which are based on type of employer and which would (but for paragraph (1)) apply shall apply with respect to such taxes imposed on such remuneration", scope := ["(c)"], crossRefs := ["section 7705(e)(2)"] }

theorem shardTransport3583 :
    readConstitutive rule = ("Liability of certified professional employer organization Solely for purposes of its liability for the taxes and other obligations imposed by this subtitle— (1) a certified professional employer organization", "shall be treated", "as the employer of any individual (other than a work site employee or a person described in subsection (f)) who is performing services covered by a contract meeting the requirements of section 7705(e)(2), but only with respect to remuneration remitted by such organization to such individual, and (2) the exemptions, exclusions, definitions, and other rules which are based on type of employer and which would (but for paragraph (1)) apply shall apply with respect to such taxes imposed on such remuneration", ["(c)"], ["section 7705(e)(2)"]) := rfl

#print axioms shardTransport3583
end ccba0141f

-- Original draft: clause:sha256:b3cfb9da02489cb78152ae4dd247078803ef20a2faf5220d846a8cebace2be96
-- 26 U.S.C. § 3511 (kernel_status=pass)
namespace c8c697b2c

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

def rule : EnumeratedObligationRule := { preamble := "Such rules", verb := "shall include", items := ["(1) notification of the Secretary in such manner as the Secretary shall prescribe in the case of the commencement or termination of a service contract described in section 7705(e)(2) between such a person and a customer, and the employer identification number of such customer", "(2) such information as the Secretary determines necessary for the customer to claim the credits identified in subsection (d) and the manner in which such information is to be provided, as prescribed by the Secretary", "(3) such other information as the Secretary determines is essential to promote compliance with respect to the credits identified in subsection (d) and section 3302, and shall be designed in a manner which streamlines, to the extent possible, the application of requirements of this section and section 7705, the exchange of information between a certified professional employer organization and its customers, and the reporting and recordkeeping obligations of the certified professional employer organization"], scope := [], crossRefs := ["section 3302", "section 7705", "section 7705(e)(2)", "this section"] }

theorem shardTransport3586 :
    readEnumerated rule = ("Such rules", "shall include", ["(1) notification of the Secretary in such manner as the Secretary shall prescribe in the case of the commencement or termination of a service contract described in section 7705(e)(2) between such a person and a customer, and the employer identification number of such customer", "(2) such information as the Secretary determines necessary for the customer to claim the credits identified in subsection (d) and the manner in which such information is to be provided, as prescribed by the Secretary", "(3) such other information as the Secretary determines is essential to promote compliance with respect to the credits identified in subsection (d) and section 3302, and shall be designed in a manner which streamlines, to the extent possible, the application of requirements of this section and section 7705, the exchange of information between a certified professional employer organization and its customers, and the reporting and recordkeeping obligations of the certified professional employer organization"], [], ["section 3302", "section 7705", "section 7705(e)(2)", "this section"]) := rfl

#print axioms shardTransport3586
end c8c697b2c

-- Registration of usc:us:26:3511 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3511
