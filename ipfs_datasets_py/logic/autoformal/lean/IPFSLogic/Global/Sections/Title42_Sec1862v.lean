-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:239006ab23a7d2a338417aee56cbcc82a42f3e6def8d3585bcadf44f6be23271
-- 42 U.S.C. § 1862v (kernel_status=pass)
namespace c7a05754a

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

def rule : CanonicalRule := { modality := "O", actor := "encouraging_applications", action := "encourage", object := "applications", conditions := ["adjunct_early_career_researchers", "cross_reference_a_the_director_of_the_national_science_foundation", "locative_awarding_funds", "manner_early_career_researchers_including_doctoral_students_alt_postdoctoral_researchers", "object_qualifier_submitted", "recipient_promote_the_development_of_early_career_researchers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16480 :
    readRule rule = ("O", "encouraging_applications",
      "encourage", "applications",
      ["adjunct_early_career_researchers", "cross_reference_a_the_director_of_the_national_science_foundation", "locative_awarding_funds", "manner_early_career_researchers_including_doctoral_students_alt_postdoctoral_researchers", "object_qualifier_submitted", "recipient_promote_the_development_of_early_career_researchers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16480
end c7a05754a

-- Registration of usc:us:42:1862v is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862v
