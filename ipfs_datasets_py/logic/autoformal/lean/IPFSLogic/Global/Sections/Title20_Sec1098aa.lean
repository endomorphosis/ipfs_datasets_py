-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1098aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:878efa32e33dfd5ad314a6316cb110a993094ee0ad30873dd59ac15318d1f13a
-- 20 U.S.C. § 1098aa (kernel_status=pass)
namespace cb59ed54a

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_part", action := "be_cited", object := "asm_the_higher_education_relief_opportunities", conditions := ["purpose_students_act_of_2003", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("P", "short_title_this_part",
      "be_cited", "asm_the_higher_education_relief_opportunities",
      ["purpose_students_act_of_2003", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2158
end cb59ed54a

-- Original draft: clause:sha256:ce0626c85c8fde6bd2bb12524bf3abe135d80d115bd17e0ffd23bd84e0271330
-- 20 U.S.C. § 1098aa (kernel_status=pass)
namespace c1c265a97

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "protect", object := "freedom_plus_secure_the_safety_of_its_citizens", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("O", "united_states",
      "protect", "freedom_plus_secure_the_safety_of_its_citizens",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport2159
end c1c265a97

-- Registration of usc:us:20:1098aa is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1098aa
