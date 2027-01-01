-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b942993c8ebbbbd7c47b4b7ab1b4f49aa48baaf5595a371210702a2040ab3df3
-- 42 U.S.C. § 15707 (kernel_status=pass)
namespace caf892d00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "together", conditions := ["actor_qualifier_of_commerce_the_director_of_the_national_institute_9632c657", "actor_qualifier_plus_agencies_carrying_out_activities", "actor_qualifier_plus_the_heads_of_other_federal_departments", "cross_reference_this_chapter", "locative_order", "locative_this_chapter", "manner_this_chapter", "recipient_coordinate_the_nation_s_efforts", "recipient_ensure_thatm_research_technologies_plus_response_techniques_arem_6c080aaf", "recipient_hazards_described", "recipient_reduce_vulnerability"], exceptions := [], temporal := [] }

theorem shardTransport12561 :
    readRule rule = ("O", "secretary",
      "work", "together",
      ["actor_qualifier_of_commerce_the_director_of_the_national_institute_9632c657", "actor_qualifier_plus_agencies_carrying_out_activities", "actor_qualifier_plus_the_heads_of_other_federal_departments", "cross_reference_this_chapter", "locative_order", "locative_this_chapter", "manner_this_chapter", "recipient_coordinate_the_nation_s_efforts", "recipient_ensure_thatm_research_technologies_plus_response_techniques_arem_6c080aaf", "recipient_hazards_described", "recipient_reduce_vulnerability"], [],
      []) := rfl

#print axioms shardTransport12561
end caf892d00

-- Registration of usc:us:42:15707 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15707
