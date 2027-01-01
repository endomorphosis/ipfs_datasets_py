-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4053eb525ca1443b278349e4bec79bb3579699220c6017db13b0c0fd27d591d9
-- 34 U.S.C. § 20971 (kernel_status=pass)
namespace cbfedc749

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized_exceptm_asm_provided", action := "make", object := "grants", conditions := ["locative_subsection_b_the_attorney_general", "purpose_purpose_of_establishing_enhancing_alt_operating_effective_civil_commitment_programs", "purpose_sexually_dangerous_persons", "recipient_jurisdictions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("O", "grants_authorized_exceptm_asm_provided",
      "make", "grants",
      ["locative_subsection_b_the_attorney_general", "purpose_purpose_of_establishing_enhancing_alt_operating_effective_civil_commitment_programs", "purpose_sexually_dangerous_persons", "recipient_jurisdictions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1846
end cbfedc749

-- Original draft: clause:sha256:9dcf6ef54498c9bbcda3b273263e953700f585e064aca975c7bc3492725e9145
-- 34 U.S.C. § 20971 (kernel_status=pass)
namespace c6b184a34

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sexually dangerous person"], verb := "means", body := "a person suffering from a serious mental illness, abnormality, or disorder, as a result of which the individual would have serious difficulty in refraining from sexually violent conduct or child molestation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1848 :
    readDefinition rule = (["sexually dangerous person"], "means", "a person suffering from a serious mental illness, abnormality, or disorder, as a result of which the individual would have serious difficulty in refraining from sexually violent conduct or child molestation", ["(2)"], []) := rfl

#print axioms shardTransport1848
end c6b184a34

-- Original draft: clause:sha256:f9d19e4f4e39c00bd4ed4cdd80bb3aa707ef42ebb6af49feaf3619fc351cbb42
-- 34 U.S.C. § 20971 (kernel_status=pass)
namespace c8db46c1d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_attorney_general", action := "make", object := "any_grant", conditions := ["adjunct_thatm_person", "condition_minors_alt_other_vulnerable_persons_arem_likely", "cross_reference_this_section", "locative_alt_near_a_location", "locative_contact", "purpose_purpose_of_establishing_enhancing_alt_operating_any_transitional_housing", "purpose_sexually_dangerous_person", "recipient_come", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("F", "limitation_the_attorney_general",
      "make", "any_grant",
      ["adjunct_thatm_person", "condition_minors_alt_other_vulnerable_persons_arem_likely", "cross_reference_this_section", "locative_alt_near_a_location", "locative_contact", "purpose_purpose_of_establishing_enhancing_alt_operating_any_transitional_housing", "purpose_sexually_dangerous_person", "recipient_come", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1847
end c8db46c1d

-- Registration of usc:us:34:20971 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20971
