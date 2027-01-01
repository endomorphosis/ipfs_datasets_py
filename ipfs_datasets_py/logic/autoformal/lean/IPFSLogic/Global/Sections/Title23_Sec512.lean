-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59bc3b663e746a4cbc4f518cc907ebf11b263c5157ee1d76e868016c0f544225
-- 23 U.S.C. § 512 (kernel_status=pass)
namespace c70792024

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

def rule : EnumeratedObligationRule := { preamble := "The National ITS program plan", verb := "shall", items := ["(A) specify the goals, objectives, and milestones for the research and deployment of intelligent transportation systems in the contexts of— (i) major metropolitan areas", "(ii) smaller metropolitan and rural areas", "(iii) commercial vehicle operations", "(B) specify the manner in which specific programs and projects will achieve the goals, objectives, and milestones referred to in subparagraph (A), including consideration of a 5-year timeframe for the goals and objectives", "(C) identify activities that provide for the dynamic development, testing, and necessary revision of standards and protocols to promote and ensure interoperability in the implementation of intelligent transportation system technologies, including actions taken to establish standards", "(D) establish a cooperative process with State and local governments for— (i) determining desired surface transportation system performance levels", "(ii) developing plans for accelerating the incorporation of specific intelligent transportation system capabilities into surface transportation systems"], scope := ["(2)", "Scope .—"], crossRefs := [] }

theorem shardTransport2109 :
    readEnumerated rule = ("The National ITS program plan", "shall", ["(A) specify the goals, objectives, and milestones for the research and deployment of intelligent transportation systems in the contexts of— (i) major metropolitan areas", "(ii) smaller metropolitan and rural areas", "(iii) commercial vehicle operations", "(B) specify the manner in which specific programs and projects will achieve the goals, objectives, and milestones referred to in subparagraph (A), including consideration of a 5-year timeframe for the goals and objectives", "(C) identify activities that provide for the dynamic development, testing, and necessary revision of standards and protocols to promote and ensure interoperability in the implementation of intelligent transportation system technologies, including actions taken to establish standards", "(D) establish a cooperative process with State and local governments for— (i) determining desired surface transportation system performance levels", "(ii) developing plans for accelerating the incorporation of specific intelligent transportation system capabilities into surface transportation systems"], ["(2)", "Scope .—"], []) := rfl

#print axioms shardTransport2109
end c70792024

-- Original draft: clause:sha256:8898155d3d9713ad583d73d9cf769d1379c70335e738677f5c2acd17afd64231
-- 23 U.S.C. § 512 (kernel_status=pass)
namespace ca014ee6b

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

def rule : CanonicalRule := { modality := "O", actor := "national_its_program_plan", action := "be_submitted", object := "plus_biennially_updated", conditions := ["scope_b", "scope_reporting"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("O", "national_its_program_plan",
      "be_submitted", "plus_biennially_updated",
      ["scope_b", "scope_reporting"], [],
      []) := rfl

#print axioms shardTransport2110
end ca014ee6b

-- Original draft: clause:sha256:ec0ae7815cf6f74b11148e0b674b3243b687ce17d36f0332b91f4e8efe442abe
-- 23 U.S.C. § 512 (kernel_status=pass)
namespace c0a31c42d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "develop", object := "5_year_national_intelligent_transportation_system", conditions := ["actor_qualifier_of_enactment_of_the_safetea_lu_the_secretary_525e672c", "locative_this_section_referred", "recipient_asm_its_program_plan", "scope_1", "scope_a", "scope_in_general", "scope_updates"], exceptions := [], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "develop", "5_year_national_intelligent_transportation_system",
      ["actor_qualifier_of_enactment_of_the_safetea_lu_the_secretary_525e672c", "locative_this_section_referred", "recipient_asm_its_program_plan", "scope_1", "scope_a", "scope_in_general", "scope_updates"], [],
      []) := rfl

#print axioms shardTransport2108
end c0a31c42d

-- Registration of usc:us:23:512 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec512
