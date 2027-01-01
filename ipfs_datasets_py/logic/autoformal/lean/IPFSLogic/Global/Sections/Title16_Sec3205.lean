-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d9e3ee5028062dd7e2d85f6a846450ee161476c425bab559b980408125c4514
-- 16 U.S.C. § 3205 (kernel_status=pass)
namespace cfdd9c050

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "advise", object := "congress_of_his_recommendations", conditions := ["adjunct_december_2_1980", "adjunct_respect", "recipient_such_areas"], exceptions := [], temporal := ["within_seven_years"] }

theorem shardTransport3625 :
    readRule rule = ("O", "president",
      "advise", "congress_of_his_recommendations",
      ["adjunct_december_2_1980", "adjunct_respect", "recipient_such_areas"], [],
      ["within_seven_years"]) := rfl

#print axioms shardTransport3625
end cfdd9c050

-- Original draft: clause:sha256:e3b5d7db6ff0d73b987298857dac96207ce66a5fc0707801d582f1b49da69895
-- 16 U.S.C. § 3205 (kernel_status=pass)
namespace cd2309aaa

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

def rule : ConstitutiveRule := { preamble := "Administration of units unaffected pending Congressional action Nothing in this section", verb := "shall be construed", complement := "as affecting the administration of any unit of the National Park System or unit of National Wildlife Refuge System in accordance with this Act or other applicable provisions of law unless and until Congress provides otherwise by taking action on any Presidential recommendation made pursuant to subsection (b) of this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3626 :
    readConstitutive rule = ("Administration of units unaffected pending Congressional action Nothing in this section", "shall be construed", "as affecting the administration of any unit of the National Park System or unit of National Wildlife Refuge System in accordance with this Act or other applicable provisions of law unless and until Congress provides otherwise by taking action on any Presidential recommendation made pursuant to subsection (b) of this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3626
end cd2309aaa

-- Registration of usc:us:16:3205 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3205
