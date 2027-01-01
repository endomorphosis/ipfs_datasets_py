-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06952436f7d93b244c3a3296e673925497667a82e9b1cbc40c8099e98e0e1b45
-- 2 U.S.C. § 2271 (kernel_status=pass)
namespace cb5ee2ccf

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

def rule : ConstitutiveRule := { preamble := "Architect of the Capitol jurisdiction unaffected (1) In general Nothing in this chapter granting any authority to the Chief Executive Officer", verb := "shall be construed", complement := "to affect the exclusive jurisdiction of the Architect of the Capitol for the care and superintendence of the Capitol Visitor Center", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1205 :
    readConstitutive rule = ("Architect of the Capitol jurisdiction unaffected (1) In general Nothing in this chapter granting any authority to the Chief Executive Officer", "shall be construed", "to affect the exclusive jurisdiction of the Architect of the Capitol for the care and superintendence of the Capitol Visitor Center", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1205
end cb5ee2ccf

-- Original draft: clause:sha256:ab49b2112f20e663a88fd7aa751670caf7b503ab3bf9518e7feb6ebed226ddcc
-- 2 U.S.C. § 2271 (kernel_status=pass)
namespace c64450549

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

def rule : CanonicalRule := { modality := "O", actor := "all_maintenance_services", action := "be_made", object := "under_the_direction_plus_supervision_of_the_architect", conditions := ["actor_coordination_groundskeeping_services_improvements_alterations_additions_plus_repairs_for_the_capitol_visitor_center", "adjunct_rules_plus_administration_of_the_senate_plus_the_8af9dbdf", "condition_approval_of_the_committee", "recipient_matters_of_general_policy"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("O", "all_maintenance_services",
      "be_made", "under_the_direction_plus_supervision_of_the_architect",
      ["actor_coordination_groundskeeping_services_improvements_alterations_additions_plus_repairs_for_the_capitol_visitor_center", "adjunct_rules_plus_administration_of_the_senate_plus_the_8af9dbdf", "condition_approval_of_the_committee", "recipient_matters_of_general_policy"], [],
      []) := rfl

#print axioms shardTransport1206
end c64450549

-- Original draft: clause:sha256:c5926e877ba94e228e98917a64e44dba6e9f425b0f9d473a99d5fadf9d37e5bf
-- 2 U.S.C. § 2271 (kernel_status=pass)
namespace c5872a377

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

def rule : ConstitutiveRule := { preamble := "Security jurisdiction unaffected Nothing in this chapter granting any authority to the Architect of the Capitol or Chief Executive Officer", verb := "shall be construed", complement := "to affect the exclusive jurisdiction of the Capitol Police, the Capitol Police Board, the Sergeant at Arms and Doorkeeper of the Senate, and the Sergeant at Arms of the House of Representatives to provide security for the Capitol, including the Capitol Visitor Center", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1204 :
    readConstitutive rule = ("Security jurisdiction unaffected Nothing in this chapter granting any authority to the Architect of the Capitol or Chief Executive Officer", "shall be construed", "to affect the exclusive jurisdiction of the Capitol Police, the Capitol Police Board, the Sergeant at Arms and Doorkeeper of the Senate, and the Sergeant at Arms of the House of Representatives to provide security for the Capitol, including the Capitol Visitor Center", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1204
end c5872a377

-- Registration of usc:us:2:2271 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2271
