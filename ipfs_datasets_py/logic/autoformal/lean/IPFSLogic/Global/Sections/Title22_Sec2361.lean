-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fcd38a9bd80480c63ad9b1ade96b3d609db5b61023ac30d52cff7c3f3ea6cba
-- 22 U.S.C. § 2361 (kernel_status=pass)
namespace ce780ac65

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

def rule : ConstitutiveRule := { preamble := "Engineering, financial, and other plans Subsection (a) of this section", verb := "shall not apply", complement := "to any assistance furnished for the sole purpose of preparation of engineering, financial, and other plans", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1390 :
    readConstitutive rule = ("Engineering, financial, and other plans Subsection (a) of this section", "shall not apply", "to any assistance furnished for the sole purpose of preparation of engineering, financial, and other plans", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1390
end ce780ac65

-- Original draft: clause:sha256:46b9032c7a2fa135346abb2a8ea556d789ef3bff89219fbfce44063a69690ac2
-- 22 U.S.C. § 2361 (kernel_status=pass)
namespace ca8e6532b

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "be_made", object := "on_a_competitive_basis", conditions := ["actor_qualifier_made_in_connection_with_any_agreement_alt_grant_3f6d4079", "purpose_construction_outside_the_united_states", "purpose_construction_outside_united_states_competitive_basis", "recipient_maximum_extent_practicable_all_contracts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("O", "contracts",
      "be_made", "on_a_competitive_basis",
      ["actor_qualifier_made_in_connection_with_any_agreement_alt_grant_3f6d4079", "purpose_construction_outside_the_united_states", "purpose_construction_outside_united_states_competitive_basis", "recipient_maximum_extent_practicable_all_contracts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1389
end ca8e6532b

-- Registration of usc:us:22:2361 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2361
