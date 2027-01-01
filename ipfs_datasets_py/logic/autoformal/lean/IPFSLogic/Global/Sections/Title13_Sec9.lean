-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3928bc87aba76501ab45477d9e121711d40e5292761c8ffbd2fab08be1221c31
-- 13 U.S.C. § 9 (kernel_status=pass)
namespace cedeac8e8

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

def rule : CanonicalRule := { modality := "F", actor := "department_bureau_agency_officer_alt_employee", action := "require", object := "for_any_reason_copies_of_census_reports", conditions := ["actor_qualifier_of_the_government_exceptm_the_secretary_in_carrying_73f2aaaf", "manner_any_such_establishment_alt_individual", "object_qualifier_whichm_havem_beenm_retained"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("F", "department_bureau_agency_officer_alt_employee",
      "require", "for_any_reason_copies_of_census_reports",
      ["actor_qualifier_of_the_government_exceptm_the_secretary_in_carrying_73f2aaaf", "manner_any_such_establishment_alt_individual", "object_qualifier_whichm_havem_beenm_retained"], [],
      []) := rfl

#print axioms shardTransport185
end cedeac8e8

-- Original draft: clause:sha256:5580d9e13755f923418a4d5bb60b983964d80ed08396b629a810f69d1651827b
-- 13 U.S.C. § 9 (kernel_status=pass)
namespace c6e8fd4cc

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (a) of this section relating to the confidential treatment of data for particular individuals and establishments,", verb := "shall not apply", complement := "to the censuses of governments provided for by subchapter III of chapter 5 of this title, nor to interim current data provided for by subchapter IV of chapter 5 of this title as to the subjects covered by censuses of governments, with respect to any information obtained therefor that is compiled from, or customarily provided in, public records", scope := ["(b)"], crossRefs := ["chapter 5", "this section", "this title"] }

theorem shardTransport186 :
    readConstitutive rule = ("The provisions of subsection (a) of this section relating to the confidential treatment of data for particular individuals and establishments,", "shall not apply", "to the censuses of governments provided for by subchapter III of chapter 5 of this title, nor to interim current data provided for by subchapter IV of chapter 5 of this title as to the subjects covered by censuses of governments, with respect to any information obtained therefor that is compiled from, or customarily provided in, public records", ["(b)"], ["chapter 5", "this section", "this title"]) := rfl

#print axioms shardTransport186
end c6e8fd4cc

theorem section_registered : EntityId.ofLegalId "usc:us:13:9" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec9
