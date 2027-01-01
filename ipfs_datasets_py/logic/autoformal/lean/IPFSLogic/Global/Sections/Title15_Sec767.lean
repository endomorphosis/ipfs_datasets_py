-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec767
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07de2627c3677d1cc3139bc72e58e4ee2d901b432095ba43873c4b93ada85450
-- 15 U.S.C. § 767 (kernel_status=pass)
namespace c7982277f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to prohibit the discontinuance or modification of any such proceeding under the same terms and conditions, and to the same extent, that such proceeding could have been discontinued if this chapter had not been enacted", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport8096 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to prohibit the discontinuance or modification of any such proceeding under the same terms and conditions, and to the same extent, that such proceeding could have been discontinued if this chapter had not been enacted", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport8096
end c7982277f

-- Original draft: clause:sha256:616c7bc185518803806c5dce98ac657de003d663b252ea12197638adbab0327b
-- 15 U.S.C. § 767 (kernel_status=pass)
namespace cbbfb260a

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

def rule : ConstitutiveRule := { preamble := "References in other laws deemed references to transferee offices or officers With respect to any function transferred by this chapter and performed after the effective date of this chapter, reference in any other law to any department or agency, or any officer or office, the functions of which are so transferred,", verb := "shall be deemed", complement := "to refer to the Administration, Administrator, or other office or officers in which this chapter vests such functions", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport8100 :
    readConstitutive rule = ("References in other laws deemed references to transferee offices or officers With respect to any function transferred by this chapter and performed after the effective date of this chapter, reference in any other law to any department or agency, or any officer or office, the functions of which are so transferred,", "shall be deemed", "to refer to the Administration, Administrator, or other office or officers in which this chapter vests such functions", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport8100
end cbbfb260a

-- Original draft: clause:sha256:6d4dd6457ed9e77dde18dc8498a2fabedde1d5a5787d12f113c6b5f78def175f
-- 15 U.S.C. § 767 (kernel_status=pass)
namespace cdd39dc8c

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

def rule : ConstitutiveRule := { preamble := "References to other provisions deemed references to such provisions as amended or supplemented Any reference in this chapter to any provision of law", verb := "shall be deemed", complement := "to include, as appropriate, references thereto as now or hereafter amended or supplemented", scope := ["(i)"], crossRefs := ["this chapter"] }

theorem shardTransport8102 :
    readConstitutive rule = ("References to other provisions deemed references to such provisions as amended or supplemented Any reference in this chapter to any provision of law", "shall be deemed", "to include, as appropriate, references thereto as now or hereafter amended or supplemented", ["(i)"], ["this chapter"]) := rfl

#print axioms shardTransport8102
end cdd39dc8c

-- Original draft: clause:sha256:9c86275b3df138e2bf6286c881943b4b1619129fa1ff02e2df5de51315e44393
-- 15 U.S.C. § 767 (kernel_status=pass)
namespace cf05d458c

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

def rule : ConstitutiveRule := { preamble := "Any statutory requirements relating to notices, hearings, action upon the record, or administrative review that apply to any function transferred or delegated by this chapter", verb := "shall apply", complement := "to the performance of those functions by the Administrator, or any officer or component of the Administration", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport8099 :
    readConstitutive rule = ("Any statutory requirements relating to notices, hearings, action upon the record, or administrative review that apply to any function transferred or delegated by this chapter", "shall apply", "to the performance of those functions by the Administrator, or any officer or component of the Administration", [], ["this chapter"]) := rfl

#print axioms shardTransport8099
end cf05d458c

-- Original draft: clause:sha256:9d7bf229403b25a9a22ecb23e91d86fe4642ee73d6bc887eb278456ab0901965
-- 15 U.S.C. § 767 (kernel_status=pass)
namespace cd5b4ae42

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

def rule : ConstitutiveRule := { preamble := "Presidential functions, authorities, and delegations unaffected Nothing contained in this chapter", verb := "shall be construed", complement := "to limit, curtail, abolish, or terminate any function of the President which he had immediately before the effective date of this chapter; or to limit, curtail, abolish, or terminate his authority to perform such function; or to limit, curtail, abolish, or terminate his authority to delegate, redelegate, or terminate any delegations of functions", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport8101 :
    readConstitutive rule = ("Presidential functions, authorities, and delegations unaffected Nothing contained in this chapter", "shall be construed", "to limit, curtail, abolish, or terminate any function of the President which he had immediately before the effective date of this chapter; or to limit, curtail, abolish, or terminate his authority to perform such function; or to limit, curtail, abolish, or terminate his authority to delegate, redelegate, or terminate any delegations of functions", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport8101
end cd5b4ae42

-- Original draft: clause:sha256:e905d6d690abf35cc024396ac4dd591f6a962f916f8bb088f898c737cd52e724
-- 15 U.S.C. § 767 (kernel_status=pass)
namespace c0ffba54c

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

def rule : CanonicalRule := { modality := "F", actor := "cause", action := "abate", object := "by_reason_of_the_enactment", conditions := ["actor_qualifier_of_action_by_alt_against_any_department_alt_agency_functions_of", "actor_qualifier_whichm_arem_transferred_by_this_chapter_alt_by_24bd1daa", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport8097 :
    readRule rule = ("F", "cause",
      "abate", "by_reason_of_the_enactment",
      ["actor_qualifier_of_action_by_alt_against_any_department_alt_agency_functions_of", "actor_qualifier_whichm_arem_transferred_by_this_chapter_alt_by_24bd1daa", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport8097
end c0ffba54c

-- Original draft: clause:sha256:f5dee8f34909559be589ac40f925136bae36b7ed883db96ffb19b11eb1bdb880
-- 15 U.S.C. § 767 (kernel_status=pass)
namespace c09fb9e10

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_other_requirements_respecting_notices", action := "be_subject", object := "subject", conditions := ["actor_coordination_hearings_action_upon_record_plus_administrative_review_conflicting_fb35a17c", "condition_such_orders_alt_actions_had_beenm_made_alt_taken", "condition_such_orders_alt_actions_had_beenm_made_alt_taken_by_the_officer", "locative_performance_of_functions_transferred", "locative_performance_of_such_functions_immediately_preceding_the_effective_date_of_this_chapter", "locative_same_manner_asm", "manner_officer_department_agency_alt_instrumentality", "manner_this_chapter", "recipient_judicial_review", "recipient_same_extent_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8098 :
    readRule rule = ("O", "judicial_review_other_requirements_respecting_notices",
      "be_subject", "subject",
      ["actor_coordination_hearings_action_upon_record_plus_administrative_review_conflicting_fb35a17c", "condition_such_orders_alt_actions_had_beenm_made_alt_taken", "condition_such_orders_alt_actions_had_beenm_made_alt_taken_by_the_officer", "locative_performance_of_functions_transferred", "locative_performance_of_such_functions_immediately_preceding_the_effective_date_of_this_chapter", "locative_same_manner_asm", "manner_officer_department_agency_alt_instrumentality", "manner_this_chapter", "recipient_judicial_review", "recipient_same_extent_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8098
end c09fb9e10

-- Registration of usc:us:15:767 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec767
