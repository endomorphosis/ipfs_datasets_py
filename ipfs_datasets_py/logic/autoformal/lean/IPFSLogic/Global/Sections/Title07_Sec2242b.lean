-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2242b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb93be73f9b3474482c33b0851c0491ddf6732069744aa1e466d56649492ec20
-- 7 U.S.C. § 2242b (kernel_status=pass)
namespace ca27b0c0f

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

def rule : CanonicalRule := { modality := "P", actor := "on_plus_later_october_28_1991_funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_agriculture_by_this_act", "condition_determined_by_the_secretary_toward_be_in_the_public_interest", "locative_foreign_languages", "purpose_translation_of_publications_of_the_department_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport4853 :
    readRule rule = ("P", "on_plus_later_october_28_1991_funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_agriculture_by_this_act", "condition_determined_by_the_secretary_toward_be_in_the_public_interest", "locative_foreign_languages", "purpose_translation_of_publications_of_the_department_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport4853
end ca27b0c0f

-- Registration of usc:us:7:2242b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2242b
