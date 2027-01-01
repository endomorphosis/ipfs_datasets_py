-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8be04aea5ee87c2d115748e3d5355555db6390eb4d83c909b094c4e3537e2657
-- 38 U.S.C. § 3565 (kernel_status=pass)
namespace cd3cb0e3b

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

def rule : CanonicalRule := { modality := "F", actor := "period_referred_toward_in", action := "end", object := "till_the_expiration_of_the_five_year_period", conditions := ["adjunct_september_30_1966", "condition_in_the_case_of_any_individual_whomarker_ism_an_eligible_person_solely", "manner_virtue_of_subsection_a_of_this_section_plus_82fda943", "object_qualifier_whichm_begins", "scope_c", "scope_delimiting_dates"], exceptions := [], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("F", "period_referred_toward_in",
      "end", "till_the_expiration_of_the_five_year_period",
      ["adjunct_september_30_1966", "condition_in_the_case_of_any_individual_whomarker_ism_an_eligible_person_solely", "manner_virtue_of_subsection_a_of_this_section_plus_82fda943", "object_qualifier_whichm_begins", "scope_c", "scope_delimiting_dates"], [],
      []) := rfl

#print axioms shardTransport2396
end cd3cb0e3b

-- Original draft: clause:sha256:db5a78bc744abad36fa000c7a461677f956f4c1dcf98d84ae07215e37a1976e3
-- 38 U.S.C. § 3565 (kernel_status=pass)
namespace c2ec02057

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter and chapter 36", verb := "shall apply", complement := "to the educational assistance for children of Commonwealth Army veterans and “New” Philippine Scouts, except that— (1) educational assistance allowances authorized by and the special training allowance authorized by shall be paid at the rate of $0.50 for each dollar, and (2) any reference to a State approving agency shall be deemed to refer to the Secretary", scope := ["(b)", "Administrative Provisions .—"], crossRefs := ["chapter 36", "this chapter"] }

theorem shardTransport2395 :
    readConstitutive rule = ("The provisions of this chapter and chapter 36", "shall apply", "to the educational assistance for children of Commonwealth Army veterans and “New” Philippine Scouts, except that— (1) educational assistance allowances authorized by and the special training allowance authorized by shall be paid at the rate of $0.50 for each dollar, and (2) any reference to a State approving agency shall be deemed to refer to the Secretary", ["(b)", "Administrative Provisions .—"], ["chapter 36", "this chapter"]) := rfl

#print axioms shardTransport2395
end c2ec02057

-- Registration of usc:us:38:3565 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3565
