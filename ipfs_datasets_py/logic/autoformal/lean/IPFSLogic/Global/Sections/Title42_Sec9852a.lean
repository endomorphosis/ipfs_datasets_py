-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9852a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33cc5ea881f1a9d3d9d0b7e1f332a16d340cbc3d3593716ad0a2250b09c4eb51
-- 42 U.S.C. § 9852a (kernel_status=pass)
namespace c92197b58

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_a_head_start_agency", action := "obtain", object := "written_parental_consent", conditions := ["adjunct_participation", "locative_connection", "locative_program_under_this_subchapter", "scope_b"], exceptions := [], temporal := ["before_administration_of_any_nonemergency_intrusive_physical_examination_of_a_child"] }

theorem shardTransport39703 :
    readRule rule = ("O", "requirement_a_head_start_agency",
      "obtain", "written_parental_consent",
      ["adjunct_participation", "locative_connection", "locative_program_under_this_subchapter", "scope_b"], [],
      ["before_administration_of_any_nonemergency_intrusive_physical_examination_of_a_child"]) := rfl

#print axioms shardTransport39703
end c92197b58

-- Original draft: clause:sha256:f6d3da26fd744b2236f51665313bc18fc77e188d73d1489a008fb98d956a2c84
-- 42 U.S.C. § 9852a (kernel_status=pass)
namespace ca622024d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to prohibit agencies from using established methods, for handling cases of suspected or known child abuse and neglect, that are in compliance with applicable Federal, State, or tribal law", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport39704 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to prohibit agencies from using established methods, for handling cases of suspected or known child abuse and neglect, that are in compliance with applicable Federal, State, or tribal law", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport39704
end ca622024d

-- Registration of usc:us:42:9852a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9852a
