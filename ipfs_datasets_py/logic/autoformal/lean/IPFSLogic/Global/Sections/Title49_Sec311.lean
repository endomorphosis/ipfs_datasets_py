-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f2267f21106a69543a8e4340498fff2388d5b3aee27eb0f00297f7c1523cf86
-- 49 U.S.C. § 311 (kernel_status=pass)
namespace c1409cdef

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

def rule : DefinitionRule := { terms := ["covered project"], verb := "means", body := "a project competitively selected by the Department to receive a discretionary grant award, letter of intent, loan commitment, loan guarantee commitment, or line of credit commitment in an amount equal to or greater than $750,000", scope := ["(2)", "Covered project .—"], crossRefs := [] }

theorem shardTransport3155 :
    readDefinition rule = (["covered project"], "means", "a project competitively selected by the Department to receive a discretionary grant award, letter of intent, loan commitment, loan guarantee commitment, or line of credit commitment in an amount equal to or greater than $750,000", ["(2)", "Covered project .—"], []) := rfl

#print axioms shardTransport3155
end c1409cdef

-- Original draft: clause:sha256:681dbd8bc7eb6b86316578c668b1dfc0c1a1ee0ce56f893807d9052976bc372f
-- 49 U.S.C. § 311 (kernel_status=pass)
namespace c44bb45c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_committee", conditions := ["adjunct_environment_plus_public_works_of_the_senate_notice_c3c68ac4", "adjunct_issuance_of_the_allocation", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_allocation_ism_made_using_the_quick_release_process_3155d783", "scope_b", "scope_emergency_program", "scope_with_respect_toward_an_allocation_of_funds_under"], exceptions := [], temporal := ["before_the_issuance_of_the_allocation_alt_2_concurrently"] }

theorem shardTransport3154 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_committee",
      ["adjunct_environment_plus_public_works_of_the_senate_notice_c3c68ac4", "adjunct_issuance_of_the_allocation", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_allocation_ism_made_using_the_quick_release_process_3155d783", "scope_b", "scope_emergency_program", "scope_with_respect_toward_an_allocation_of_funds_under"], [],
      ["before_the_issuance_of_the_allocation_alt_2_concurrently"]) := rfl

#print axioms shardTransport3154
end c44bb45c9

-- Original draft: clause:sha256:b733f35129bdcd0d13d216e178c9d90c6c6f16d5f63567e3a1e2fbd7f56fe281
-- 49 U.S.C. § 311 (kernel_status=pass)
namespace c96fd6a27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "provide", object := "toward_the_appropriate_committees", conditions := ["manner_department", "object_qualifier_of_congress_notice_of_an_announcement_concerning_a_ce211645", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_alt_asm_cb78ba73"], temporal := ["before_the_announcement_ism_made"] }

theorem shardTransport3153 :
    readRule rule = ("O", "secretary_of_transportation",
      "provide", "toward_the_appropriate_committees",
      ["manner_department", "object_qualifier_of_congress_notice_of_an_announcement_concerning_a_ce211645", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b_alt_asm_cb78ba73"],
      ["before_the_announcement_ism_made"]) := rfl

#print axioms shardTransport3153
end c96fd6a27

-- Original draft: clause:sha256:d4ce44f5747b3d9dda47e21194bc662af70c75fe776357deaad313f4c6400970
-- 49 U.S.C. § 311 (kernel_status=pass)
namespace cb303b1f5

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Transportation, including the modal administrations of the Department", scope := ["(3)", "Department .—"], crossRefs := [] }

theorem shardTransport3156 :
    readDefinition rule = (["Department"], "means", "the Department of Transportation, including the modal administrations of the Department", ["(3)", "Department .—"], []) := rfl

#print axioms shardTransport3156
end cb303b1f5

-- Registration of usc:us:49:311 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec311
