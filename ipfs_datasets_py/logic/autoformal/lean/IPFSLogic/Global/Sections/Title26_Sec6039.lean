-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6039
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077eb245e1822722ca811255397d7700c02712876e9253bc35d58fe0842071c2
-- 26 U.S.C. § 6039 (kernel_status=pass)
namespace c08387274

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_made", "purpose_whichm_the_return", "recipient_such_person"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7714 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_made", "purpose_whichm_the_return", "recipient_such_person"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7714
end c08387274

-- Original draft: clause:sha256:9a42ea75bc6b7ea0889cd11b323afdd3e87ef76dfd88490ecabf658d718bc4a7
-- 26 U.S.C. § 6039 (kernel_status=pass)
namespace c233a3d93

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "such_stock", conditions := ["actor_qualifier_of_stock_any_corporation", "actor_qualifier_whichm_transfers_any_share_of_stock_pursuant_toward_846a3b0b", "locative_manner_adequate", "recipient_carry_out_the_purposes_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7716 :
    readRule rule = ("O", "identification",
      "identify", "such_stock",
      ["actor_qualifier_of_stock_any_corporation", "actor_qualifier_whichm_transfers_any_share_of_stock_pursuant_toward_846a3b0b", "locative_manner_adequate", "recipient_carry_out_the_purposes_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7716
end c233a3d93

-- Original draft: clause:sha256:da51c50e8ccc790104c5c52bbc644e0fa1f9c3f16522fbe0fc4274c39651f047
-- 26 U.S.C. § 6039 (kernel_status=pass)
namespace c77ea8fec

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

def rule : ConstitutiveRule := { preamble := "Treatment by employer to be determinative Any option which the corporation treats as an incentive stock option or an option granted under an employee stock purchase plan", verb := "shall be deemed", complement := "to be such an option", scope := ["(c)", "Special rules For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport7715 :
    readConstitutive rule = ("Treatment by employer to be determinative Any option which the corporation treats as an incentive stock option or an option granted under an employee stock purchase plan", "shall be deemed", "to be such an option", ["(c)", "Special rules For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport7715
end c77ea8fec

-- Registration of usc:us:26:6039 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6039
