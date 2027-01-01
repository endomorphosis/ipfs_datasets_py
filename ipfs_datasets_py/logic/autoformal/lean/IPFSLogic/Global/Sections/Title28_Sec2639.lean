-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2639
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44c7e3f32f621510af3648c77786ffbe226269dad035f7907486eb3712da10b0
-- 28 U.S.C. § 2639 (kernel_status=pass)
namespace c169fce07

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

def rule : CanonicalRule := { modality := "O", actor := "person_commencing_the_action", action := "havem", object := "burden_of_making_the_demonstration", conditions := ["manner_clear_plus_convincing_evidence", "manner_such_section", "object_qualifier_required", "scope_b", "unclassified_prefix_in_any_civil_action_described_in"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "person_commencing_the_action",
      "havem", "burden_of_making_the_demonstration",
      ["manner_clear_plus_convincing_evidence", "manner_such_section", "object_qualifier_required", "scope_b", "unclassified_prefix_in_any_civil_action_described_in"], [],
      []) := rfl

#print axioms shardTransport1287
end c169fce07

-- Original draft: clause:sha256:c52ed044dbbb1a300403f89399d7399f7d8743567c6f72ba65fa848669e6bb67
-- 28 U.S.C. § 2639 (kernel_status=pass)
namespace c53d046c8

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "rest", object := "upon_the_party_challenging_such_decision", conditions := ["actor_qualifier_of_proving_otherwisem"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "burden",
      "rest", "upon_the_party_challenging_such_decision",
      ["actor_qualifier_of_proving_otherwisem"], [],
      []) := rfl

#print axioms shardTransport1285
end c53d046c8

-- Original draft: clause:sha256:c6901603e3d361852d6074857280c43a982ddde68f788c710a18861c9ea9b7a9
-- 28 U.S.C. § 2639 (kernel_status=pass)
namespace c0e9093ea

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraph (1) of this subsection", verb := "shall not apply", complement := "to any civil action commenced in the Court of International Trade under", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1286 :
    readConstitutive rule = ("The provisions of paragraph (1) of this subsection", "shall not apply", "to any civil action commenced in the Court of International Trade under", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1286
end c0e9093ea

-- Registration of usc:us:28:2639 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2639
