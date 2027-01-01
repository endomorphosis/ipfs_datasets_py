-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1309b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88a914c12590ca270d7fe0e376b1f8ec9b29b4585bc42f61ab9cc6a42319326b
-- 30 U.S.C. § 1309b (kernel_status=pass)
namespace c4e533e81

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

def rule : CanonicalRule := { modality := "O", actor := "studies_research_plus_demonstration_projects", action := "be_conducted", object := "in_accordance_with_section_1231_c_6", conditions := ["condition_only", "object_qualifier_of_this_title", "purpose_purposes_of_subchapter_iv_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "studies_research_plus_demonstration_projects",
      "be_conducted", "in_accordance_with_section_1231_c_6",
      ["condition_only", "object_qualifier_of_this_title", "purpose_purposes_of_subchapter_iv_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport565
end c4e533e81

-- Original draft: clause:sha256:93ad82a1054eff1ccd76378ad9ded31998fa73383b22ef61a783463153acfe67
-- 30 U.S.C. § 1309b (kernel_status=pass)
namespace c12cff61c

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_approving_any_such_studies_research_alt_demonstration_projects_the_director_office", action := "first", object := "consult", conditions := ["actor_qualifier_of_surface_mining_reclamation_plus_enforcement", "adjunct_director_bureau_of_mines_plus_obtain_a_determination", "adjunct_such_director_thatm_the_bureau_of_mines_ism_b431083d"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("O", "prior_toward_approving_any_such_studies_research_alt_demonstration_projects_the_director_office",
      "first", "consult",
      ["actor_qualifier_of_surface_mining_reclamation_plus_enforcement", "adjunct_director_bureau_of_mines_plus_obtain_a_determination", "adjunct_such_director_thatm_the_bureau_of_mines_ism_b431083d"], [],
      []) := rfl

#print axioms shardTransport564
end c12cff61c

-- Registration of usc:us:30:1309b is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1309b
