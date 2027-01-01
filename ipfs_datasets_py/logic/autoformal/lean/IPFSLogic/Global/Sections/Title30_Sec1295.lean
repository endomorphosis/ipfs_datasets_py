-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bb7272ee0e4b483332f97d4f0abcf05ea8561380208310c27fe844883f0e855
-- 30 U.S.C. § 1295 (kernel_status=pass)
namespace cc835a81c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such cooperation and assistance", verb := "shall include", complement := "— (1) technical assistance and training including provision of necessary curricular and instruction materials, in the development, administration, and enforcement of the State programs; and (2) assistance in preparing and maintaining a continuing inventory of information on surface coal mining and reclamation operations for each State for the purposes of evaluating the effectiveness of the State programs", scope := [], crossRefs := [] }

theorem shardTransport523 :
    readConstitutive rule = ("Such cooperation and assistance", "shall include", "— (1) technical assistance and training including provision of necessary curricular and instruction materials, in the development, administration, and enforcement of the State programs; and (2) assistance in preparing and maintaining a continuing inventory of information on surface coal mining and reclamation operations for each State for the purposes of evaluating the effectiveness of the State programs", [], []) := rfl

#print axioms shardTransport523
end cc835a81c

-- Original draft: clause:sha256:7964342f16862a4ae784306bd08f6c1780645785d5c474027743f8dfa0984620
-- 30 U.S.C. § 1295 (kernel_status=pass)
namespace c92f324f9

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

def rule : CanonicalRule := { modality := "P", actor := "increases", action := "increase", object := "amount_of_the_annual_grants", conditions := ["adjunct_bdf2c3f1ab7e", "condition_1e3abf61a37e", "condition_87746866edce", "cross_reference_59a7f564c305", "locative_5739dd96c6ec", "manner_b0566dc9d219", "manner_e0b79e987f19", "purpose_bd46c67ac89e", "recipient_70185b637004", "recipient_eac58764aedf", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("P", "increases",
      "increase", "amount_of_the_annual_grants",
      ["adjunct_bdf2c3f1ab7e", "condition_1e3abf61a37e", "condition_87746866edce", "cross_reference_59a7f564c305", "locative_5739dd96c6ec", "manner_b0566dc9d219", "manner_e0b79e987f19", "purpose_bd46c67ac89e", "recipient_70185b637004", "recipient_eac58764aedf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport524
end c92f324f9

-- Registration of usc:us:30:1295 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1295
