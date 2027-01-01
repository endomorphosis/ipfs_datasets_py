-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec47d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bc18f8932f2ec0094c532d1e58d530e042bc79a7da9c5715a735e4ee39d9cb9
-- 50 U.S.C. § 47d (kernel_status=pass)
namespace c22350add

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_ism_authorized_toward_hold_such_hearings_plus_make", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_promulgate_issue_rescind_plus_amend_such_rules_plus_regulations_asm", "object_qualifier_of_this_chapter", "recipient_carry_out_the_purposes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3404 :
    readRule rule = ("P", "attorney_general_ism_authorized_toward_hold_such_hearings_plus_make",
      "be_necessary", "necessary",
      ["actor_coordination_promulgate_issue_rescind_plus_amend_such_rules_plus_regulations_asm", "object_qualifier_of_this_chapter", "recipient_carry_out_the_purposes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3404
end c22350add

-- Original draft: clause:sha256:f469fa266a2b7d4d946aa5e705c4b30282d7000e983687857197fd7711658b41
-- 50 U.S.C. § 47d (kernel_status=pass)
namespace cb511f049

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

def rule : ConstitutiveRule := { preamble := "A determination made by the Attorney General under", verb := "shall be final", complement := "and conclusive and no court shall have power or jurisdiction to review it", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3405 :
    readConstitutive rule = ("A determination made by the Attorney General under", "shall be final", "and conclusive and no court shall have power or jurisdiction to review it", ["(b)"], []) := rfl

#print axioms shardTransport3405
end cb511f049

-- Registration of usc:us:50:47d is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec47d
