-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:403bf6b6c7235e4f135541a065bbb49c9e8f461446534a268b488939ed09fb21
-- 7 U.S.C. § 7516 (kernel_status=pass)
namespace c554efcb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["condition_in_general_the_secretary_alt_a_designee_of", "condition_secretary_determines_thatm", "cross_reference_this_chapter", "recipient_1_determine_the_amount_of_settle_plus_adjust_any_claim_arising", "recipient_do_so_will_serve_the_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9416 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["condition_in_general_the_secretary_alt_a_designee_of", "condition_secretary_determines_thatm", "cross_reference_this_chapter", "recipient_1_determine_the_amount_of_settle_plus_adjust_any_claim_arising", "recipient_do_so_will_serve_the_purposes_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9416
end c554efcb9

-- Original draft: clause:sha256:de1196a7b605af24800f0f52bee19715491bceafe006cf75653c301a72e02ab5
-- 7 U.S.C. § 7516 (kernel_status=pass)
namespace ca10971dc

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

def rule : ConstitutiveRule := { preamble := "Litigation Nothing contained in this section", verb := "shall be construed", complement := "to diminish the authority of the Attorney General of the United States under to conduct litigation on behalf of the United States", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport9417 :
    readConstitutive rule = ("Litigation Nothing contained in this section", "shall be construed", "to diminish the authority of the Attorney General of the United States under to conduct litigation on behalf of the United States", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport9417
end ca10971dc

-- Registration of usc:us:7:7516 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7516
