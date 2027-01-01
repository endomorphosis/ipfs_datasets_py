-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:133215eda511b06118548405bf93424a727ac5562e8d5d34b8d7d2edd080ac75
-- 15 U.S.C. § 2215 (kernel_status=pass)
namespace cbe3e6f9b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_fema", action := "report", object := "toward_the_congress_plus_the_president", conditions := ["adjunct_fb91b7ea5232", "recipient_00ddc567691b", "recipient_7721de341b51", "temporal_50f0a124d931", "temporal_ba5c11cee9e7"], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("O", "administrator_of_fema",
      "report", "toward_the_congress_plus_the_president",
      ["adjunct_fb91b7ea5232", "recipient_00ddc567691b", "recipient_7721de341b51", "temporal_50f0a124d931", "temporal_ba5c11cee9e7"], [],
      []) := rfl

#print axioms shardTransport2431
end cbe3e6f9b

-- Original draft: clause:sha256:35ca5448a13b23ceebe022a1d826d3a190990437d592a257b912b66b7e7cebc0
-- 15 U.S.C. § 2215 (kernel_status=pass)
namespace cdad74ae8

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include, but need not be limited to", items := ["(a) a thorough appraisal, including statistical analysis, estimates, and long-term projections of the human and economic losses due to fire", "(b) a survey and summary, in such detail as is deemed advisable, of the research and technology program undertaken or sponsored pursuant to this chapter", "(c) a summary of the activities of the Academy for the preceding 12 months, including, but not limited to— (1) an explanation of the curriculum of study", "(2) a description of the standards of admission and performance", "(3) the criteria for the awarding of degrees and certificates", "(4) a statistical compilation of the number of students attending the Academy and receiving degrees or certificates", "(d) a summary of the activities undertaken to assist the Nation’s fire services", "(e) a summary of the public education programs undertaken", "(f) an analysis of the extent of participation in preparing and submitting Fire Safety Effectiveness Statements", "(g) a summary of outstanding problems confronting the administration of this chapter, in order of priority", "(h) such recommendations for additional legislation as are deemed necessary or appropriate", "(i) a summary of reviews, evaluations, and suggested improvements in State and local fire prevention and building codes, fire services, and any relevant Federal or private codes, regulations, and fire services"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2432 :
    readEnumerated rule = ("Such report", "shall include, but need not be limited to", ["(a) a thorough appraisal, including statistical analysis, estimates, and long-term projections of the human and economic losses due to fire", "(b) a survey and summary, in such detail as is deemed advisable, of the research and technology program undertaken or sponsored pursuant to this chapter", "(c) a summary of the activities of the Academy for the preceding 12 months, including, but not limited to— (1) an explanation of the curriculum of study", "(2) a description of the standards of admission and performance", "(3) the criteria for the awarding of degrees and certificates", "(4) a statistical compilation of the number of students attending the Academy and receiving degrees or certificates", "(d) a summary of the activities undertaken to assist the Nation’s fire services", "(e) a summary of the public education programs undertaken", "(f) an analysis of the extent of participation in preparing and submitting Fire Safety Effectiveness Statements", "(g) a summary of outstanding problems confronting the administration of this chapter, in order of priority", "(h) such recommendations for additional legislation as are deemed necessary or appropriate", "(i) a summary of reviews, evaluations, and suggested improvements in State and local fire prevention and building codes, fire services, and any relevant Federal or private codes, regulations, and fire services"], [], ["this chapter"]) := rfl

#print axioms shardTransport2432
end cdad74ae8

-- Registration of usc:us:15:2215 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2215
