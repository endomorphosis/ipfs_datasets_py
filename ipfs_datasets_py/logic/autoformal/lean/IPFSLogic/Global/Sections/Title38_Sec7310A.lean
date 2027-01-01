-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7310A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f2d8122001d8ae5eca8c79b10ca0dba4630a4305c19b0b87d50254b5d9d7939
-- 38 U.S.C. § 7310A (kernel_status=pass)
namespace c0c533a0a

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

def rule : DefinitionRule := { terms := ["gender-specific services"], verb := "means", body := "mammography, obstetric care, gynecological care, and such other services as the Secretary determines appropriate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4200 :
    readDefinition rule = (["gender-specific services"], "means", "mammography, obstetric care, gynecological care, and such other services as the Secretary determines appropriate", ["(2)"], []) := rfl

#print axioms shardTransport4200
end c0c533a0a

-- Original draft: clause:sha256:7dd2da878a6acc46cb067a9d7df8572735f86dc94f1a451b651a581519fed8bf
-- 38 U.S.C. § 7310A (kernel_status=pass)
namespace c538698e7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_1", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["actor_qualifier_b5f14912729e", "adjunct_923678d38f02", "object_qualifier_5b850933bda3", "scope_61b6a9dd051a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4198 :
    readRule rule = ("O", "non_later_thanm_december_1",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["actor_qualifier_b5f14912729e", "adjunct_923678d38f02", "object_qualifier_5b850933bda3", "scope_61b6a9dd051a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4198
end c538698e7

-- Original draft: clause:sha256:f267ac1c657a9c4bc0229226aad5cefab205b2fcf9dc11f50b5c049c02f89663
-- 38 U.S.C. § 7310A (kernel_status=pass)
namespace c2cf75f46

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

def rule : EnumeratedObligationRule := { preamble := "Each report under subsection (a)", verb := "shall include a description of", items := ["(1) actions taken by the Office of Women’s Health established under in the preceding fiscal year to improve the provision of health care by the Department to women veterans", "(2) any identified deficiencies related to the provision of health care by the Department to women veterans and the standards of care established in such section and the plan of the Department to address such deficiencies", "(3) the funding and personnel provided to the Office and whether additional funding or personnel are needed to meet the requirements of such section", "(4) other information that would be of interest to the appropriate congressional committees with respect to oversight of the provision of health care by the Department to women veterans"], scope := ["(b)", "Office of Women’s Health .—"], crossRefs := [] }

theorem shardTransport4199 :
    readEnumerated rule = ("Each report under subsection (a)", "shall include a description of", ["(1) actions taken by the Office of Women’s Health established under in the preceding fiscal year to improve the provision of health care by the Department to women veterans", "(2) any identified deficiencies related to the provision of health care by the Department to women veterans and the standards of care established in such section and the plan of the Department to address such deficiencies", "(3) the funding and personnel provided to the Office and whether additional funding or personnel are needed to meet the requirements of such section", "(4) other information that would be of interest to the appropriate congressional committees with respect to oversight of the provision of health care by the Department to women veterans"], ["(b)", "Office of Women’s Health .—"], []) := rfl

#print axioms shardTransport4199
end c2cf75f46

-- Registration of usc:us:38:7310A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7310A
