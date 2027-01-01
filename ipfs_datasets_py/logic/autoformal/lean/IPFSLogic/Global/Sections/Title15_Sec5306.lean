-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3230ab76e33f8ac2cc37adc455f2ae7531d69b836f4e824129551ae791ae639
-- 15 U.S.C. § 5306 (kernel_status=pass)
namespace cc08a6dcb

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_recommendations_1_inside_180_days_later_october_15", action := "develop", object := "from_the_general_research_areas_identified", conditions := ["actor_coordination_1990_plus_annually_thereafter_the_board", "locative_plus_submit", "recipient_secretary_a_list_of_metal_casting_research_priorities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5095 :
    readRule rule = ("O", "review_plus_recommendations_1_inside_180_days_later_october_15",
      "develop", "from_the_general_research_areas_identified",
      ["actor_coordination_1990_plus_annually_thereafter_the_board", "locative_plus_submit", "recipient_secretary_a_list_of_metal_casting_research_priorities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5095
end cc08a6dcb

-- Original draft: clause:sha256:bb74808dceae774f448b11897bbc70f413f41a93eec50af6084f6aac4bbf8b11
-- 15 U.S.C. § 5306 (kernel_status=pass)
namespace cd09756da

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "industrial_advisory_board_hereafter", conditions := ["actor_qualifier_of_board_inside_120_days_later_october_15_1990_the_secretary", "adjunct_representatives_of_trade_plus_technical_associations_of_the_metal_casting_industry", "locative_implementing_the_selection_criteria_plus_operation_of_the_program", "locative_this_chapter_referred", "recipient_asm_the_board", "recipient_provide_guidance_plus_oversight", "scope_a"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport5094 :
    readRule rule = ("O", "establishment",
      "establish", "industrial_advisory_board_hereafter",
      ["actor_qualifier_of_board_inside_120_days_later_october_15_1990_the_secretary", "adjunct_representatives_of_trade_plus_technical_associations_of_the_metal_casting_industry", "locative_implementing_the_selection_criteria_plus_operation_of_the_program", "locative_this_chapter_referred", "recipient_asm_the_board", "recipient_provide_guidance_plus_oversight", "scope_a"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport5094
end cd09756da

-- Original draft: clause:sha256:ddc01b6a4a472f465eaa6626abae02bca8954594888847f650bfcf078bb7c60f
-- 15 U.S.C. § 5306 (kernel_status=pass)
namespace c9e119e8c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "On an annual basis the Board", verb := "shall", items := ["(A) review the Secretary’s solicitation and selection of research proposals and make recommendations as to how each such activity can be altered so as to better achieve the purposes of this chapter", "(B) review the research activities of each selected applicant, and the selected applicant’s management plan, and report its findings and recommendations to the Secretary"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport5096 :
    readEnumerated rule = ("On an annual basis the Board", "shall", ["(A) review the Secretary’s solicitation and selection of research proposals and make recommendations as to how each such activity can be altered so as to better achieve the purposes of this chapter", "(B) review the research activities of each selected applicant, and the selected applicant’s management plan, and report its findings and recommendations to the Secretary"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport5096
end c9e119e8c

-- Registration of usc:us:15:5306 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5306
