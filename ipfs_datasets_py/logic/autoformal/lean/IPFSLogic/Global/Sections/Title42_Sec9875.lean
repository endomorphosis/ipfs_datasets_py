-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9875
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:162fbd48ea2aae2c73f1ef0d81abf97be97e716035dbc08fdcb6f621f19f9003
-- 42 U.S.C. § 9875 (kernel_status=pass)
namespace ce6fdd84b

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

def rule : CanonicalRule := { modality := "O", actor := "application_required", action := "contain", object := "assurances", conditions := ["actor_qualifier_44fd0671f235", "actor_quantifier_a9531f640279", "object_qualifier_769a8972475b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport39873 :
    readRule rule = ("O", "application_required",
      "contain", "assurances",
      ["actor_qualifier_44fd0671f235", "actor_quantifier_a9531f640279", "object_qualifier_769a8972475b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport39873
end ce6fdd84b

-- Original draft: clause:sha256:191103e51468866aa6cba7961d693e94bfd6081b74c9a609472403c3ddedbb55
-- 42 U.S.C. § 9875 (kernel_status=pass)
namespace ca04957e7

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

def rule : CanonicalRule := { modality := "O", actor := "applications_1", action := "submit", object := "application", conditions := ["locative_736c88b52c61", "recipient_43319d396cad", "recipient_a09b62601a06", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport39872 :
    readRule rule = ("O", "applications_1",
      "submit", "application",
      ["locative_736c88b52c61", "recipient_43319d396cad", "recipient_a09b62601a06", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport39872
end ca04957e7

-- Original draft: clause:sha256:25b0a3bb2cd6b7b74abbeb8b1adf05563ebd6404a6193d90c91b47589e1aea4b
-- 42 U.S.C. § 9875 (kernel_status=pass)
namespace c5e76bbcf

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

def rule : ConstitutiveRule := { preamble := "Application to Public Health Service Act Except where inconsistent with the provisions of this subchapter, the provisions of section 1903(b) [ ], paragraphs (1) through (5) of section 1906(a) [ ], and sections 1906(b), 1907, 1908, and 1909 [ , 300w–6, 300w–7, 300w–8] of the Public Health Service Act", verb := "shall apply", complement := "to this subchapter in the same manner as such provisions apply to part A of title XIX of such Act [ et seq.]", scope := ["(d)"], crossRefs := ["section 1903(b)", "section 1906(a)"] }

theorem shardTransport39878 :
    readConstitutive rule = ("Application to Public Health Service Act Except where inconsistent with the provisions of this subchapter, the provisions of section 1903(b) [ ], paragraphs (1) through (5) of section 1906(a) [ ], and sections 1906(b), 1907, 1908, and 1909 [ , 300w–6, 300w–7, 300w–8] of the Public Health Service Act", "shall apply", "to this subchapter in the same manner as such provisions apply to part A of title XIX of such Act [ et seq.]", ["(d)"], ["section 1903(b)", "section 1906(a)"]) := rfl

#print axioms shardTransport39878
end c5e76bbcf

-- Original draft: clause:sha256:526de52430895f913df10bde4bef8e96bf094f958bbfaaee60735323396234e5
-- 42 U.S.C. § 9875 (kernel_status=pass)
namespace c64058ba5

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

def rule : EnumeratedObligationRule := { preamble := "Certifications As part of the annual application required by subsection (a), the chief executive officer of each State", verb := "shall", items := ["(1) certify that the State agrees to use the funds allotted to it under in accordance with the requirements of this subchapter", "(2) certify that the State agrees that Federal funds made available under for any period will be so used as to supplement and increase the level of State, local, and other non-Federal funds that would in the absence of such Federal funds be made available for the programs and activities for which funds are provided under that section and will in no event supplant such State, local, and other non-Federal funds"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport39874 :
    readEnumerated rule = ("Certifications As part of the annual application required by subsection (a), the chief executive officer of each State", "shall", ["(1) certify that the State agrees to use the funds allotted to it under in accordance with the requirements of this subchapter", "(2) certify that the State agrees that Federal funds made available under for any period will be so used as to supplement and increase the level of State, local, and other non-Federal funds that would in the absence of such Federal funds be made available for the programs and activities for which funds are provided under that section and will in no event supplant such State, local, and other non-Federal funds"], ["(b)"], []) := rfl

#print axioms shardTransport39874
end c64058ba5

-- Original draft: clause:sha256:75094b1ca159861af37f3dc901ff6a238c2cf3923c0a4da892f8ea1f84197f79
-- 42 U.S.C. § 9875 (kernel_status=pass)
namespace c50fb2f7d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "prescribe", object := "for_a_state_the_manner_of_compliance", conditions := ["adjunct_requirements_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport39875 :
    readRule rule = ("F", "secretary",
      "prescribe", "for_a_state_the_manner_of_compliance",
      ["adjunct_requirements_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport39875
end c50fb2f7d

-- Original draft: clause:sha256:b6795bf6211e8cf879719d8d059efeb490850855c17bc0b2d62e703ff4dbfe93
-- 42 U.S.C. § 9875 (kernel_status=pass)
namespace cd70b4e35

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_made", object := "public", conditions := ["adjunct_any_person_including_any_federal_alt_other_public_agency", "locative_such_manner_asm", "recipient_facilitate_comment"], exceptions := [], temporal := ["after_its_transmittal", "during_development_of_the_description_plus", "within_the_state"] }

theorem shardTransport39876 :
    readRule rule = ("O", "description",
      "be_made", "public",
      ["adjunct_any_person_including_any_federal_alt_other_public_agency", "locative_such_manner_asm", "recipient_facilitate_comment"], [],
      ["after_its_transmittal", "during_development_of_the_description_plus", "within_the_state"]) := rfl

#print axioms shardTransport39876
end cd70b4e35

-- Original draft: clause:sha256:f57e9b4b9bf8d12201f14fc911257832fbd125788ca5e835cf0fa04da0be4483
-- 42 U.S.C. § 9875 (kernel_status=pass)
namespace cc3805762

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

def rule : EnumeratedObligationRule := { preamble := "The chief executive officer of each State", verb := "shall include in such a description of", items := ["(A) the number of children who participated in before and after school child care programs assisted under this subchapter", "(B) the characteristics of the children so served including age levels, handicapped condition, income level of families in such programs", "(C) the salary level and benefits paid to employees in such child care programs", "(D) the number of clients served in resource and referral systems assisted under this subchapter, and the types of assistance they requested"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport39877 :
    readEnumerated rule = ("The chief executive officer of each State", "shall include in such a description of", ["(A) the number of children who participated in before and after school child care programs assisted under this subchapter", "(B) the characteristics of the children so served including age levels, handicapped condition, income level of families in such programs", "(C) the salary level and benefits paid to employees in such child care programs", "(D) the number of clients served in resource and referral systems assisted under this subchapter, and the types of assistance they requested"], ["(2)"], []) := rfl

#print axioms shardTransport39877
end cc3805762

-- Registration of usc:us:42:9875 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9875
