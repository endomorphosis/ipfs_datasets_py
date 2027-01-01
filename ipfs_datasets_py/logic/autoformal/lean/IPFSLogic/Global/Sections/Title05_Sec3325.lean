-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b6758512dd0f5ea942dee641374bd52b39eee62839a815a9f83c2883e89d15c
-- 5 U.S.C. § 3325 (kernel_status=pass)
namespace ccc5c5190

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purpose_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("O", "director",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_the_office_of_personnel_management", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purpose_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport702
end ccc5c5190

-- Original draft: clause:sha256:e0dce6b677963425dc8f3da6325a37436f63c706446f8578070769974837e561
-- 5 U.S.C. § 3325 (kernel_status=pass)
namespace ce10352a2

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to positions established under section 3104(c)", scope := ["(b)"], crossRefs := ["section 3104(c)", "this section"] }

theorem shardTransport701 :
    readConstitutive rule = ("This section", "does not apply", "to positions established under section 3104(c)", ["(b)"], ["section 3104(c)", "this section"]) := rfl

#print axioms shardTransport701
end ce10352a2

-- Registration of usc:us:5:3325 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3325
