-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bdeac904e319264d3acd16e9cc54bf38220a6bc6b48e2cb78766da5779a6bb4
-- 21 U.S.C. § 1052 (kernel_status=pass)
namespace c36965fe1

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

def rule : CanonicalRule := { modality := "P", actor := "however_any_state_alt_local_jurisdiction", action := "exercise", object := "jurisdiction", conditions := ["adjunct_respect", "locative_violation_of_any_of_said_federal_acts_alt_65e1a3f1", "purpose_human_food_purposes_of_any_such_articles_whichm_fe59397c", "purpose_purpose_of_preventing_the_distribution", "recipient_eggs_plus_egg_products"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("P", "however_any_state_alt_local_jurisdiction",
      "exercise", "jurisdiction",
      ["adjunct_respect", "locative_violation_of_any_of_said_federal_acts_alt_65e1a3f1", "purpose_human_food_purposes_of_any_such_articles_whichm_fe59397c", "purpose_purpose_of_preventing_the_distribution", "recipient_eggs_plus_egg_products"], [],
      []) := rfl

#print axioms shardTransport95
end c36965fe1

-- Original draft: clause:sha256:676201d31e6f166a5b9210555022e880130ab10b8c92592e338f1d0596a83fd6
-- 21 U.S.C. § 1052 (kernel_status=pass)
namespace cc60a5f8b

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

def rule : CanonicalRule := { modality := "F", actor := "otherwisem_the_provisions", action := "invalidate", object := "any_law_alt_other_provisions", conditions := ["actor_qualifier_of_this_chapter", "adjunct_this_chapter", "locative_absence_of_a_conflict", "object_qualifier_of_any_state_alt_other_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("F", "otherwisem_the_provisions",
      "invalidate", "any_law_alt_other_provisions",
      ["actor_qualifier_of_this_chapter", "adjunct_this_chapter", "locative_absence_of_a_conflict", "object_qualifier_of_any_state_alt_other_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport96
end cc60a5f8b

-- Original draft: clause:sha256:9a311ff821559abd0b0ec8f98a538f8e7f0f55da90101727f71d134614f8aee7
-- 21 U.S.C. § 1052 (kernel_status=pass)
namespace c4e567565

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

def rule : CanonicalRule := { modality := "O", actor := "detainer_authority_the_detainer_authority_conferred_on_representatives", action := "apply", object := "toward_any_authorized_representative", conditions := ["actor_qualifier_of_the_secretary_of_agriculture_by", "adjunct_respect", "discourse_also", "object_qualifier_of_the_secretary_of_health_plus_human_services", "purpose_purposes_of", "recipient_any_eggs_alt_egg_products_thatm_arem_outside_20a8b9c3", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "detainer_authority_the_detainer_authority_conferred_on_representatives",
      "apply", "toward_any_authorized_representative",
      ["actor_qualifier_of_the_secretary_of_agriculture_by", "adjunct_respect", "discourse_also", "object_qualifier_of_the_secretary_of_health_plus_human_services", "purpose_purposes_of", "recipient_any_eggs_alt_egg_products_thatm_arem_outside_20a8b9c3", "scope_d"], [],
      []) := rfl

#print axioms shardTransport97
end c4e567565

-- Registration of usc:us:21:1052 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1052
