-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d1373c886310380008d82b0e128f766134f78f1f96f7dce620676e4e54553b0
-- 42 U.S.C. § 1106 (kernel_status=pass)
namespace c939d60b6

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_b889427c8bbd", "object_qualifier_638ecc269cbc", "purpose_56be820675ac", "purpose_bd8c57c5eb96", "recipient_8acd2535d3e3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["actor_coordination_b889427c8bbd", "object_qualifier_638ecc269cbc", "purpose_56be820675ac", "purpose_bd8c57c5eb96", "recipient_8acd2535d3e3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1068
end c939d60b6

-- Original draft: clause:sha256:faf1ebbe870b772bf1e3aa769c8f238f2b8f532fc1e37c2c357dee618f13b69a
-- 42 U.S.C. § 1106 (kernel_status=pass)
namespace cd1ec5363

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

def rule : ConstitutiveRule := { preamble := "102–524], by the Committee on Banking, Finance and Urban Affairs of the House of Representatives),", verb := "shall apply", complement := "to grantees receiving assistance under this section. “(h) Authorization of Appropriations .— There are authorized to be appropriated for fiscal years 1993 and 1994 such sums as may be necessary for assistance under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1069 :
    readConstitutive rule = ("102–524], by the Committee on Banking, Finance and Urban Affairs of the House of Representatives),", "shall apply", "to grantees receiving assistance under this section. “(h) Authorization of Appropriations .— There are authorized to be appropriated for fiscal years 1993 and 1994 such sums as may be necessary for assistance under this section", [], ["this section"]) := rfl

#print axioms shardTransport1069
end cd1ec5363

-- Registration of usc:us:42:1106 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1106
