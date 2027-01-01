-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d8b598c6bf8ab119d0762037f14a5c02fa20b7117f0285f37eb37e56a0b1243
-- 33 U.S.C. § 2751 (kernel_status=pass)
namespace c45c74d97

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

def rule : ConstitutiveRule := { preamble := "Actions and rights Nothing in this Act", verb := "shall apply", complement := "to any rights and duties that matured, penalties that were incurred, and proceedings that were begun before August 18, 1990 , except as provided by this section, and shall be adjudicated pursuant to the law applicable on the date prior to August 18, 1990", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2894 :
    readConstitutive rule = ("Actions and rights Nothing in this Act", "shall apply", "to any rights and duties that matured, penalties that were incurred, and proceedings that were begun before August 18, 1990 , except as provided by this section, and shall be adjudicated pursuant to the law applicable on the date prior to August 18, 1990", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2894
end c45c74d97

-- Original draft: clause:sha256:771046c55ca54c790fc34facb709466f16f37a0e289b283b7cf063c1e3895397
-- 33 U.S.C. § 2751 (kernel_status=pass)
namespace cf507953d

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "be_drawn", object := "drawn", conditions := ["actor_qualifier_of_construction_an_inference_of_legislative_construction", "manner_reason", "manner_this_act", "object_qualifier_of_the_caption_alt_catch_line_of_a_provision_enacted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("F", "rule",
      "be_drawn", "drawn",
      ["actor_qualifier_of_construction_an_inference_of_legislative_construction", "manner_reason", "manner_this_act", "object_qualifier_of_the_caption_alt_catch_line_of_a_provision_enacted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2893
end cf507953d

-- Registration of usc:us:33:2751 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2751
