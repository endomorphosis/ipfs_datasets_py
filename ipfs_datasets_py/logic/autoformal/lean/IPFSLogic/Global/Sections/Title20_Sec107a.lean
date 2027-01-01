-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec107a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eb37d380fe53e5287169ecb060d3d5a78eb29e7c406e502806c1ee3f89fb2b4
-- 20 U.S.C. § 107a (kernel_status=pass)
namespace c69af5825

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

def rule : CanonicalRule := { modality := "O", actor := "such_department_agency_alt_instrumentality", action := "provide", object := "notice", conditions := ["actor_quantifier_a9531f640279", "purpose_045c72b95627", "purpose_06591e6299e0", "recipient_2990084448a0", "recipient_521dad1192b2", "recipient_63b149b440df"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "such_department_agency_alt_instrumentality",
      "provide", "notice",
      ["actor_quantifier_a9531f640279", "purpose_045c72b95627", "purpose_06591e6299e0", "recipient_2990084448a0", "recipient_521dad1192b2", "recipient_63b149b440df"], [],
      []) := rfl

#print axioms shardTransport1124
end c69af5825

-- Original draft: clause:sha256:221ba48d0e1581c5981274f30ef08128b1c2715c53031cf70578f5573c29110c
-- 20 U.S.C. § 107a (kernel_status=pass)
namespace ca14f7d12

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["satisfactory site"], verb := "means", body := "an area determined by the Secretary to have sufficient space, electrical and plumbing outlets, and such other facilities as the Secretary may by regulation prescribe, for the location and operation of a vending facility by a blind person", scope := ["(3)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport1125 :
    readDefinition rule = (["satisfactory site"], "means", "an area determined by the Secretary to have sufficient space, electrical and plumbing outlets, and such other facilities as the Secretary may by regulation prescribe, for the location and operation of a vending facility by a blind person", ["(3)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport1125
end ca14f7d12

-- Original draft: clause:sha256:440a0e6a5cea6fe91b58d7625a9e5ee0f07e997f0a5a3a21ef84f37a17531d43
-- 20 U.S.C. § 107a (kernel_status=pass)
namespace c8a689085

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

def rule : CanonicalRule := { modality := "O", actor := "such_licenses", action := "be_issued", object := "issued", conditions := ["condition_only", "object_qualifier_whomarker_arem_blind", "recipient_applicants"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport1123 :
    readRule rule = ("O", "such_licenses",
      "be_issued", "issued",
      ["condition_only", "object_qualifier_whomarker_arem_blind", "recipient_applicants"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport1123
end c8a689085

-- Registration of usc:us:20:107a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec107a
