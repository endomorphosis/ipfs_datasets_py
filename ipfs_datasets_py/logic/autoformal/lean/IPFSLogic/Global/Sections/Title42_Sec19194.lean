-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:515742e026475f7c673b5af769268f5c2917855b3b96e0180ee59ea871573f2e
-- 42 U.S.C. § 19194 (kernel_status=pass)
namespace c7c55017a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "locative_stem_workforce_including_students_plus_trainees_plus_2", "recipient_better_understand_the_factors_contributing", "recipient_examine_approaches", "recipient_expand_research_efforts", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_94663712", "recipient_plus_consequences_of_sex_based_plus_sexual_harassment_affecting_individuals", "recipient_reduce_the_incidence_plus_negative_consequences_of_such_harassment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17407 :
    readRule rule = ("O", "in_general_the_director",
      "make", "awards",
      ["adjunct_competitive_basis", "locative_stem_workforce_including_students_plus_trainees_plus_2", "recipient_better_understand_the_factors_contributing", "recipient_examine_approaches", "recipient_expand_research_efforts", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_94663712", "recipient_plus_consequences_of_sex_based_plus_sexual_harassment_affecting_individuals", "recipient_reduce_the_incidence_plus_negative_consequences_of_such_harassment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17407
end c7c55017a

-- Registration of usc:us:42:19194 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19194
