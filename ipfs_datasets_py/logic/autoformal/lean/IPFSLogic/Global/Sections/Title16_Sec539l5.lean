-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539l5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b4310262a4bcf8d0db91939404166bf95f4f10bafd1396698712f0128b06939
-- 16 U.S.C. § 539l-5 (kernel_status=pass)
namespace c3cc57dde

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "suitability", conditions := ["actor_qualifier_of_certain_lands_in_connection", "adjunct_first_revision_of_the_land_plus_resources_management_plan", "locative_national_wilderness_preservation_system_plus_make_recommendations", "locative_section_539_l_d_1_f_of_this_title", "object_qualifier_of_the_lands_managed_under_the_management_prescription_referred", "purpose_arapaho_roosevelt_national_forest", "purpose_inclusion", "recipient_congress_regarding_such_inclusion", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_august_21_2002_the_secretary"] }

theorem shardTransport9385 :
    readRule rule = ("O", "evaluation",
      "evaluate", "suitability",
      ["actor_qualifier_of_certain_lands_in_connection", "adjunct_first_revision_of_the_land_plus_resources_management_plan", "locative_national_wilderness_preservation_system_plus_make_recommendations", "locative_section_539_l_d_1_f_of_this_title", "object_qualifier_of_the_lands_managed_under_the_management_prescription_referred", "purpose_arapaho_roosevelt_national_forest", "purpose_inclusion", "recipient_congress_regarding_such_inclusion", "recipient_toward", "scope_b"], [],
      ["after_august_21_2002_the_secretary"]) := rfl

#print axioms shardTransport9385
end c3cc57dde

-- Registration of usc:us:16:539l-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539l5
