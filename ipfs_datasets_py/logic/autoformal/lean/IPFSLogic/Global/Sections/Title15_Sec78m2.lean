-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78m2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:332d62ca9a85269ff2d0607d736bdf25491b1eb8baaed9425910ac842a8d0661
-- 15 U.S.C. § 78m-2 (kernel_status=pass)
namespace c21744f8b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to affect any obligation of a person to make a disclosure under any other applicable law in effect before, on, or after July 21, 2010", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport9104 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to affect any obligation of a person to make a disclosure under any other applicable law in effect before, on, or after July 21, 2010", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport9104
end c21744f8b

-- Original draft: clause:sha256:983726d1867e3524fb88542d026d587936f39da5c4d12ac931d5ea7467dd6a6d
-- 15 U.S.C. § 78m-2 (kernel_status=pass)
namespace c1420abaf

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_shutdowns_plus_patterns", action := "file", object := "current_report", conditions := ["actor_qualifier_27237e8f6e3f", "actor_qualifier_db54635459d8", "adjunct_220f5254a241", "adjunct_3696478ea294", "adjunct_d98f75b7a73e", "cross_reference_b441d6ce8e7e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9103 :
    readRule rule = ("O", "reporting_shutdowns_plus_patterns",
      "file", "current_report",
      ["actor_qualifier_27237e8f6e3f", "actor_qualifier_db54635459d8", "adjunct_220f5254a241", "adjunct_3696478ea294", "adjunct_d98f75b7a73e", "cross_reference_b441d6ce8e7e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9103
end c1420abaf

-- Registration of usc:us:15:78m-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78m2
