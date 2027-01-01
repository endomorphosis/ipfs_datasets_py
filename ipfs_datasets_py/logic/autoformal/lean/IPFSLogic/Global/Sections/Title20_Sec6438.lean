-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6438
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:137980385db0537ef11bd20cc6a4bbc3b84f49335cad817e7b51ab1a0e82f697
-- 20 U.S.C. § 6438 (kernel_status=pass)
namespace c908d6732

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to prohibit a school that receives funds under subsection (a) from serving neglected and delinquent children and youth simultaneously with students with similar educational needs, in the same educational settings where appropriate", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4846 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to prohibit a school that receives funds under subsection (a) from serving neglected and delinquent children and youth simultaneously with students with similar educational needs, in the same educational settings where appropriate", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4846
end c908d6732

-- Original draft: clause:sha256:3cb0f99949959a2fed96d450f613bf425457ef1ded4180c357dad11c3daa25e6
-- 20 U.S.C. § 6438 (kernel_status=pass)
namespace ceb84b24e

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

def rule : CanonicalRule := { modality := "P", actor := "conduct", action := "be_conducted", object := "directly", conditions := ["actor_qualifier_of_projects_a_project_supported", "adjunct_contract_alt_other_arrangement", "adjunct_one_alt_more_local_educational_agencies_other_public_b810141b", "cross_reference_this_section", "manner_state_agency_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4845 :
    readRule rule = ("P", "conduct",
      "be_conducted", "directly",
      ["actor_qualifier_of_projects_a_project_supported", "adjunct_contract_alt_other_arrangement", "adjunct_one_alt_more_local_educational_agencies_other_public_b810141b", "cross_reference_this_section", "manner_state_agency_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4845
end ceb84b24e

-- Registration of usc:us:20:6438 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6438
