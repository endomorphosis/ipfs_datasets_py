-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7705e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e82cb06c727126924d04c813cc0a0c1856d6fa20befa169b0b44852cdaf7531
-- 42 U.S.C. § 7705e (kernel_status=pass)
namespace c64549e47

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_geological_survey", action := "organize", object := "investigations", conditions := ["adjunct_a413157d63d4", "locative_8b92ee478901", "locative_9ae2036d42f3", "recipient_874376c3cb30"], exceptions := [], temporal := [] }

theorem shardTransport37242 :
    readRule rule = ("O", "united_states_geological_survey",
      "organize", "investigations",
      ["adjunct_a413157d63d4", "locative_8b92ee478901", "locative_9ae2036d42f3", "recipient_874376c3cb30"], [],
      []) := rfl

#print axioms shardTransport37242
end c64549e47

-- Original draft: clause:sha256:8df7fa99bf70a2b917fa06c0acb3d1f5a667e28a893609f40046cb5307953213
-- 42 U.S.C. § 7705e (kernel_status=pass)
namespace cbd6fdfc2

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

def rule : ConstitutiveRule := { preamble := "At a minimum, investigations under this section", verb := "shall include", complement := "— (1) analysis by the National Science Foundation and the United States Geological Survey of the causes of the earthquake and the nature of the resulting ground motion; (2) analysis by the National Science Foundation and the National Institute of Standards and Technology of the behavior of structures and lifeline infrastructure, both those that were damaged and those that were undamaged; and (3) analysis by each of the Program agencies of the effectiveness of the earthquake hazards mitigation programs and actions relating to its area of responsibility under the Program, and how those programs and actions could be strengthened", scope := [], crossRefs := ["this section"] }

theorem shardTransport37244 :
    readConstitutive rule = ("At a minimum, investigations under this section", "shall include", "— (1) analysis by the National Science Foundation and the United States Geological Survey of the causes of the earthquake and the nature of the resulting ground motion; (2) analysis by the National Science Foundation and the National Institute of Standards and Technology of the behavior of structures and lifeline infrastructure, both those that were damaged and those that were undamaged; and (3) analysis by each of the Program agencies of the effectiveness of the earthquake hazards mitigation programs and actions relating to its area of responsibility under the Program, and how those programs and actions could be strengthened", [], ["this section"]) := rfl

#print axioms shardTransport37244
end cbd6fdfc2

-- Original draft: clause:sha256:8f026c80acc5422932741cd582b18da96bef039d133e4f91ce2aacc9890c5683
-- 42 U.S.C. § 7705e (kernel_status=pass)
namespace c78547766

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

def rule : CanonicalRule := { modality := "O", actor := "program_agencies", action := "ensure", object := "results", conditions := ["object_qualifier_of_investigations_arem_disseminated_widely"], exceptions := [], temporal := [] }

theorem shardTransport37243 :
    readRule rule = ("O", "program_agencies",
      "ensure", "results",
      ["object_qualifier_of_investigations_arem_disseminated_widely"], [],
      []) := rfl

#print axioms shardTransport37243
end c78547766

-- Registration of usc:us:42:7705e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7705e
