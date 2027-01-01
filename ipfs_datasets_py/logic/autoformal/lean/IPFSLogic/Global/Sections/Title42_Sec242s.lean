-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:910eb54bd4ee0624cf61616f0c7c5118f00af85721eb46d2b46bca01ab0a5767
-- 42 U.S.C. § 242s (kernel_status=pass)
namespace c306548d3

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

def rule : EnumeratedObligationRule := { preamble := "Purpose The Director of the Office", verb := "shall", items := ["(1) report to the Director of the Centers for Disease Control and Prevention on the current level of the Centers’ activity regarding women’s health conditions across, where appropriate, age, biological, sociocultural (including among American Indians, Native Hawaiians, and Alaska Natives), and geographical contexts, in all aspects of the Centers’ work, including prevention programs, public and professional education, services, and treatment", "(2) establish short-range and long-range goals and objectives within the Centers for women’s health and, as relevant and appropriate, coordinate with other appropriate offices on activities within the Centers that relate to prevention, research, education and training, service delivery, and policy development, for issues of particular concern to women", "(3) identify projects in women’s health that should be conducted or supported by the Centers", "(4) consult with health professionals, nongovernmental organizations, consumer organizations, women’s health professionals, and other individuals and groups, as appropriate, on the policy of the Centers with regard to women", "(5) serve as a member of the Department of Health and Human Services Coordinating Committee on Women’s Health (established under )"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport19512 :
    readEnumerated rule = ("Purpose The Director of the Office", "shall", ["(1) report to the Director of the Centers for Disease Control and Prevention on the current level of the Centers’ activity regarding women’s health conditions across, where appropriate, age, biological, sociocultural (including among American Indians, Native Hawaiians, and Alaska Natives), and geographical contexts, in all aspects of the Centers’ work, including prevention programs, public and professional education, services, and treatment", "(2) establish short-range and long-range goals and objectives within the Centers for women’s health and, as relevant and appropriate, coordinate with other appropriate offices on activities within the Centers that relate to prevention, research, education and training, service delivery, and policy development, for issues of particular concern to women", "(3) identify projects in women’s health that should be conducted or supported by the Centers", "(4) consult with health professionals, nongovernmental organizations, consumer organizations, women’s health professionals, and other individuals and groups, as appropriate, on the policy of the Centers with regard to women", "(5) serve as a member of the Department of Health and Human Services Coordinating Committee on Women’s Health (established under )"], ["(b)"], []) := rfl

#print axioms shardTransport19512
end c306548d3

-- Original draft: clause:sha256:9ccbc0fa6ebeab33ffc87db542b478d60899f8c1794ef62522df8cd8f031c3dd
-- 42 U.S.C. § 242s (kernel_status=pass)
namespace cb35dcbab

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_3259b8b89012", "purpose_8f02b6e5bfe9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport19513 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_3259b8b89012", "purpose_8f02b6e5bfe9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport19513
end cb35dcbab

-- Registration of usc:us:42:242s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242s
