-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300c12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0470b354590c80cc57a4fe6984aedb61cf0db6c4b9cad47e6d84925119b7522a
-- 42 U.S.C. § 300c-12 (kernel_status=pass)
namespace cf160fc99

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_sums_appropriated_toward_the_eunice_kennedy_shriver_national_institute", action := "assure", object := "there", conditions := ["actor_qualifier_of_child_health_plus_human_development_the_secretary", "adjunct_such_research", "locative_order", "locative_plus_findings_then_available", "locative_subparagraphs_a_plus_b_of_subsection_b_1_5c3989df", "object_qualifier_arem_applied", "recipient_make_maximum_feasible_progress_toward_identification_of_infants_27f1fda4", "recipient_research_of_the_type_described"], exceptions := [], temporal := [] }

theorem shardTransport24735 :
    readRule rule = ("O", "from_the_sums_appropriated_toward_the_eunice_kennedy_shriver_national_institute",
      "assure", "there",
      ["actor_qualifier_of_child_health_plus_human_development_the_secretary", "adjunct_such_research", "locative_order", "locative_plus_findings_then_available", "locative_subparagraphs_a_plus_b_of_subsection_b_1_5c3989df", "object_qualifier_arem_applied", "recipient_make_maximum_feasible_progress_toward_identification_of_infants_27f1fda4", "recipient_research_of_the_type_described"], [],
      []) := rfl

#print axioms shardTransport24735
end cf160fc99

-- Registration of usc:us:42:300c-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300c12
