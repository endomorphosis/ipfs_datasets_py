-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30101f37541133e309d5f2310da2abfb5d52b7dc5e61ef1b422bdacb2975ac5a
-- 16 U.S.C. § 3505 (kernel_status=pass)
namespace c3eb0ca42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "financial_assistance_available", conditions := ["adjunct_on", "condition_in_general_despite_the_appropriate_federal_officer_later_consultation_with", "locative_alt_adjacent", "purpose_exploration_extraction_alt_transportation_of_energy_resources_whichm_36b9ecad", "purpose_following_1_any_use_alt_facility_necessary", "recipient_coastal_water_area_because_the_use_alt_facility_requires_access", "recipient_coastal_water_body", "scope_a"], exceptions := [], temporal := ["within_the_system"] }

theorem shardTransport3823 :
    readRule rule = ("P", "secretary",
      "make", "financial_assistance_available",
      ["adjunct_on", "condition_in_general_despite_the_appropriate_federal_officer_later_consultation_with", "locative_alt_adjacent", "purpose_exploration_extraction_alt_transportation_of_energy_resources_whichm_36b9ecad", "purpose_following_1_any_use_alt_facility_necessary", "recipient_coastal_water_area_because_the_use_alt_facility_requires_access", "recipient_coastal_water_body", "scope_a"], [],
      ["within_the_system"]) := rfl

#print axioms shardTransport3823
end c3eb0ca42

-- Original draft: clause:sha256:a1ce496d546c803f3a4ba45dd7a2585deaf063658f75e811a936bc9d3a032f8e
-- 16 U.S.C. § 3505 (kernel_status=pass)
namespace cd36a5e12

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

def rule : ConstitutiveRule := { preamble := "Expansion of highways in Michigan The limitations on the use of Federal expenditures or financial assistance within the System under subsection (a)(3)", verb := "shall not apply", complement := "to a highway— (1) located in a unit of the System in Michigan; and (2) in existence on November 16, 1990", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3824 :
    readConstitutive rule = ("Expansion of highways in Michigan The limitations on the use of Federal expenditures or financial assistance within the System under subsection (a)(3)", "shall not apply", "to a highway— (1) located in a unit of the System in Michigan; and (2) in existence on November 16, 1990", ["(c)"], []) := rfl

#print axioms shardTransport3824
end cd36a5e12

-- Original draft: clause:sha256:f4e542efd42633a615dfa9db9b81ae3a01ebeb4bb3393531f648d26d31112afe
-- 16 U.S.C. § 3505 (kernel_status=pass)
namespace ced7e42e0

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

def rule : ConstitutiveRule := { preamble := "Services and facilities outside System (1) In general Except as provided in paragraphs (2) and (3) of this subsection, limitations on the use of Federal expenditures or financial assistance within the System under", verb := "shall not apply", complement := "to expenditures or assistance provided for services or facilities and related infrastructure located outside the boundaries of unit T–11 of the System (as depicted on the maps referred to in ) which relate to an activity within that unit", scope := ["(d)"], crossRefs := ["this subsection"] }

theorem shardTransport3825 :
    readConstitutive rule = ("Services and facilities outside System (1) In general Except as provided in paragraphs (2) and (3) of this subsection, limitations on the use of Federal expenditures or financial assistance within the System under", "shall not apply", "to expenditures or assistance provided for services or facilities and related infrastructure located outside the boundaries of unit T–11 of the System (as depicted on the maps referred to in ) which relate to an activity within that unit", ["(d)"], ["this subsection"]) := rfl

#print axioms shardTransport3825
end ced7e42e0

-- Original draft: clause:sha256:f80264d62e5545234d502de41be00b349bbf747ef41429e6b769088654afc251
-- 16 U.S.C. § 3505 (kernel_status=pass)
namespace c1d5632fa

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_paragraph_1_new_federal_flood_insurance", action := "be_provided", object := "provided", conditions := ["adjunct_purpose", "locative_manner_consistent", "locative_otherwisem_protected_area_thatm_ism_used", "purpose_structure", "purpose_whichm_such_otherwisem_protected_area_ism_protected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3826 :
    readRule rule = ("P", "exception_despite_paragraph_1_new_federal_flood_insurance",
      "be_provided", "provided",
      ["adjunct_purpose", "locative_manner_consistent", "locative_otherwisem_protected_area_thatm_ism_used", "purpose_structure", "purpose_whichm_such_otherwisem_protected_area_ism_protected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3826
end c1d5632fa

-- Registration of usc:us:16:3505 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3505
