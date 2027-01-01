-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b24a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5366b2cf999c0d454242c9390989a98155b35d825fa477a28baf63dad5917e66
-- 42 U.S.C. § 299b-24a (kernel_status=pass)
namespace c8ea17acc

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_3259b8b89012", "purpose_8f02b6e5bfe9", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport24329 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_3259b8b89012", "purpose_8f02b6e5bfe9", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport24329
end c8ea17acc

-- Original draft: clause:sha256:f06d702ba49107a40d3ea702164d3ccee05642cac6812269138cd79f8fc4247c
-- 42 U.S.C. § 299b-24a (kernel_status=pass)
namespace cb7e73173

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

def rule : EnumeratedObligationRule := { preamble := "Purpose The official designated under subsection (a)", verb := "shall", items := ["(1) report to the Director on the current Agency level of activity regarding women’s health, across, where appropriate, age, biological, and sociocultural contexts, in all aspects of Agency work, including the development of evidence reports and clinical practice protocols and the conduct of research into patient outcomes, delivery of health care services, quality of care, and access to health care", "(2) establish short-range and long-range goals and objectives within the Agency for research important to women’s health and, as relevant and appropriate, coordinate with other appropriate offices on activities within the Agency that relate to health services and medical effectiveness research, for issues of particular concern to women", "(3) identify projects in women’s health that should be conducted or supported by the Agency", "(4) consult with health professionals, nongovernmental organizations, consumer organizations, women’s health professionals, and other individuals and groups, as appropriate, on Agency policy with regard to women", "(5) serve as a member of the Department of Health and Human Services Coordinating Committee on Women’s Health (established under )"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport24328 :
    readEnumerated rule = ("Purpose The official designated under subsection (a)", "shall", ["(1) report to the Director on the current Agency level of activity regarding women’s health, across, where appropriate, age, biological, and sociocultural contexts, in all aspects of Agency work, including the development of evidence reports and clinical practice protocols and the conduct of research into patient outcomes, delivery of health care services, quality of care, and access to health care", "(2) establish short-range and long-range goals and objectives within the Agency for research important to women’s health and, as relevant and appropriate, coordinate with other appropriate offices on activities within the Agency that relate to health services and medical effectiveness research, for issues of particular concern to women", "(3) identify projects in women’s health that should be conducted or supported by the Agency", "(4) consult with health professionals, nongovernmental organizations, consumer organizations, women’s health professionals, and other individuals and groups, as appropriate, on Agency policy with regard to women", "(5) serve as a member of the Department of Health and Human Services Coordinating Committee on Women’s Health (established under )"], ["(b)"], []) := rfl

#print axioms shardTransport24328
end cb7e73173

-- Registration of usc:us:42:299b-24a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b24a
