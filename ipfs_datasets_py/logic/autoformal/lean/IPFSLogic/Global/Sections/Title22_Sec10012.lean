-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5faa1b5e406207d6fb4bb8bb6b26f85340c301e514cd44c4304515b6bb4fce80
-- 22 U.S.C. § 10012 (kernel_status=pass)
namespace caedcd1ee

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 180 days after January 1, 2021 , the Secretary of State, in coordination with the Administrator of the United States Agency for International Development and the Secretary of the Treasury,", verb := "shall submit a strategy to the appropriate congressional committees that includes", items := ["(1) a clear articulation of specific United States goals and objectives with respect to a successful completion of the transitional period and a plan to achieve such goals and objectives", "(2) a description of assistance and diplomatic engagement to support a civilian-led government in Sudan for the remainder of the transitional period, including any possible support for the organization of free, fair, and credible elections", "(3) an assessment of the legal and policy reforms that have been and need to be taken by the government in Sudan during the transitional period in order to promote— (A) human rights", "(B) freedom of religion, speech, press, assembly, and association", "(C) accountability for human rights abuses, including for sexual and gender-based violence perpetrated by members of the Sudanese security and intelligence services", "(4) a description of efforts to address the legal and policy reforms mentioned in paragraph (3)", "(5) a description of humanitarian and development assistance to Sudan and a plan for coordinating such assistance with international donors, regional partners, and local partners", "(6) a description of monitoring and evaluation plans for all forms of assistance to be provided under the strategy in accordance with the monitoring and evaluation requirements of , including a detailed description of all associated goals and benchmarks for measuring impact", "(7) an assessment of security sector reforms undertaken by the Government of Sudan, including efforts to demobilize or integrate militias and to foster civilian control of the armed services"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8 :
    readEnumerated rule = ("In general Not later than 180 days after January 1, 2021 , the Secretary of State, in coordination with the Administrator of the United States Agency for International Development and the Secretary of the Treasury,", "shall submit a strategy to the appropriate congressional committees that includes", ["(1) a clear articulation of specific United States goals and objectives with respect to a successful completion of the transitional period and a plan to achieve such goals and objectives", "(2) a description of assistance and diplomatic engagement to support a civilian-led government in Sudan for the remainder of the transitional period, including any possible support for the organization of free, fair, and credible elections", "(3) an assessment of the legal and policy reforms that have been and need to be taken by the government in Sudan during the transitional period in order to promote— (A) human rights", "(B) freedom of religion, speech, press, assembly, and association", "(C) accountability for human rights abuses, including for sexual and gender-based violence perpetrated by members of the Sudanese security and intelligence services", "(4) a description of efforts to address the legal and policy reforms mentioned in paragraph (3)", "(5) a description of humanitarian and development assistance to Sudan and a plan for coordinating such assistance with international donors, regional partners, and local partners", "(6) a description of monitoring and evaluation plans for all forms of assistance to be provided under the strategy in accordance with the monitoring and evaluation requirements of , including a detailed description of all associated goals and benchmarks for measuring impact", "(7) an assessment of security sector reforms undertaken by the Government of Sudan, including efforts to demobilize or integrate militias and to foster civilian control of the armed services"], ["(a)"], []) := rfl

#print axioms shardTransport8
end caedcd1ee

-- Original draft: clause:sha256:b9a0bd45387e8c54cea1a7d85760c5890d371f185300d71238b98988ef3f6613
-- 22 U.S.C. § 10012 (kernel_status=pass)
namespace ca3ef6653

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 1 year after January 1, 2021 , the Secretary of State, in coordination with the Administrator of the United States Agency for International Development and the Secretary of the Treasury,", verb := "shall submit a report to the appropriate congressional committees that includes", items := ["(1) a detailed description of the efforts taken to implement this chapter", "(2) recommendations for legislative or administrative measures to facilitate the implementation of this chapter"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport9 :
    readEnumerated rule = ("Report Not later than 1 year after January 1, 2021 , the Secretary of State, in coordination with the Administrator of the United States Agency for International Development and the Secretary of the Treasury,", "shall submit a report to the appropriate congressional committees that includes", ["(1) a detailed description of the efforts taken to implement this chapter", "(2) recommendations for legislative or administrative measures to facilitate the implementation of this chapter"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport9
end ca3ef6653

-- Registration of usc:us:22:10012 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10012
