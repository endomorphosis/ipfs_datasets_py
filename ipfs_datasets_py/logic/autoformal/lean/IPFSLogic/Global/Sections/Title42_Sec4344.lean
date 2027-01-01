-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ac8d1290a3b60e0879cdd045693f38e16f28d164959ba53cdafa626abc95eed
-- 42 U.S.C. § 4344 (kernel_status=pass)
namespace cbb69a8ec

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

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall be the duty and function of the Council", items := ["(1) to assist and advise the President in the preparation of the Environmental Quality Report required by section 4341 of this title", "(2) to gather timely and authoritative information concerning the conditions and trends in the quality of the environment both current and prospective, to analyze and interpret such information for the purpose of determining whether such conditions and trends are interfering, or are likely to interfere, with the achievement of the policy set forth in subchapter I of this chapter, and to compile and submit to the President studies relating to such conditions and trends", "(3) to review and appraise the various programs and activities of the Federal Government in the light of the policy set forth in subchapter I of this chapter for the purpose of determining the extent to which such programs and activities are contributing to the achievement of such policy, and to make recommendations to the President with respect thereto", "(4) to develop and recommend to the President national policies to foster and promote the improvement of environmental quality to meet the conservation, social, economic, health, and other requirements and goals of the Nation", "(5) to conduct investigations, studies, surveys, research, and analyses relating to ecological systems and environmental quality", "(6) to document and define changes in the natural environment, including the plant and animal systems, and to accumulate necessary data and other information for a continuing analysis of these changes or trends and an interpretation of their underlying causes", "(7) to report at least once each year to the President on the state and condition of the environment", "(8) to make and furnish such studies, reports thereon, and recommendations with respect to matters of policy and legislation as the President may request"], scope := [], crossRefs := ["section 4341", "this chapter", "this title"] }

theorem shardTransport29525 :
    readEnumerated rule = ("It", "shall be the duty and function of the Council", ["(1) to assist and advise the President in the preparation of the Environmental Quality Report required by section 4341 of this title", "(2) to gather timely and authoritative information concerning the conditions and trends in the quality of the environment both current and prospective, to analyze and interpret such information for the purpose of determining whether such conditions and trends are interfering, or are likely to interfere, with the achievement of the policy set forth in subchapter I of this chapter, and to compile and submit to the President studies relating to such conditions and trends", "(3) to review and appraise the various programs and activities of the Federal Government in the light of the policy set forth in subchapter I of this chapter for the purpose of determining the extent to which such programs and activities are contributing to the achievement of such policy, and to make recommendations to the President with respect thereto", "(4) to develop and recommend to the President national policies to foster and promote the improvement of environmental quality to meet the conservation, social, economic, health, and other requirements and goals of the Nation", "(5) to conduct investigations, studies, surveys, research, and analyses relating to ecological systems and environmental quality", "(6) to document and define changes in the natural environment, including the plant and animal systems, and to accumulate necessary data and other information for a continuing analysis of these changes or trends and an interpretation of their underlying causes", "(7) to report at least once each year to the President on the state and condition of the environment", "(8) to make and furnish such studies, reports thereon, and recommendations with respect to matters of policy and legislation as the President may request"], [], ["section 4341", "this chapter", "this title"]) := rfl

#print axioms shardTransport29525
end cbb69a8ec

-- Registration of usc:us:42:4344 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4344
