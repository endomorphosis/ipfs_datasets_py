-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a4f60bf7adaa717fc14bf29cfa585dae52f69340b524158921cf767a3567e1d
-- 49 U.S.C. § 32305 (kernel_status=pass)
namespace cc2c8d6e8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "request", object := "information_necessary", conditions := ["adjunct_department_agency_alt_instrumentality_of_the_united_states_government", "recipient_carry_out_this_chapter", "scope_a", "scope_authority_toward_request"], exceptions := [], temporal := [] }

theorem shardTransport3792 :
    readRule rule = ("P", "secretary_of_transportation",
      "request", "information_necessary",
      ["adjunct_department_agency_alt_instrumentality_of_the_united_states_government", "recipient_carry_out_this_chapter", "scope_a", "scope_authority_toward_request"], [],
      []) := rfl

#print axioms shardTransport3792
end cc2c8d6e8

-- Original draft: clause:sha256:6e977a0ff6fba11a200c1c753bdcadb97e7214775fec315284b440b0e501eb3f
-- 49 U.S.C. § 32305 (kernel_status=pass)
namespace c2dd31398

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "information", conditions := ["actor_qualifier_of_the_department_agency_alt_instrumentality"], exceptions := [], temporal := [] }

theorem shardTransport3793 :
    readRule rule = ("O", "head",
      "provide", "information",
      ["actor_qualifier_of_the_department_agency_alt_instrumentality"], [],
      []) := rfl

#print axioms shardTransport3793
end c2dd31398

-- Original draft: clause:sha256:aaabde9a9a7c0f9bd987f2cce16a18858663ae21c2645a2057429788d5798dd1
-- 49 U.S.C. § 32305 (kernel_status=pass)
namespace c4f99360a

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "detail", object := "on_a_reimbursable_basis_personnel", conditions := ["actor_qualifier_of_a_department_agency_alt_instrumentality", "locative_carrying_out_this_chapter", "recipient_assist_the_secretary", "scope_b", "scope_detailing_personnel"], exceptions := [], temporal := [] }

theorem shardTransport3794 :
    readRule rule = ("P", "head",
      "detail", "on_a_reimbursable_basis_personnel",
      ["actor_qualifier_of_a_department_agency_alt_instrumentality", "locative_carrying_out_this_chapter", "recipient_assist_the_secretary", "scope_b", "scope_detailing_personnel"], [],
      []) := rfl

#print axioms shardTransport3794
end c4f99360a

-- Registration of usc:us:49:32305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32305
