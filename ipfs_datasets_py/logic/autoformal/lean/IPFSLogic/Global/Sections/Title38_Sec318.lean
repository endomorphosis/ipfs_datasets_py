-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21414ed67f877e8730299883bc39c3586188dba21db2841a1607c13edd75d414
-- 38 U.S.C. § 318 (kernel_status=pass)
namespace c1ffac7e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "director", conditions := ["locative_timely_manner", "object_qualifier_ism_furnished_sufficient_resources", "recipient_carry_out_the_functions_of_the_center", "recipient_enable_the_director", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("O", "secretary",
      "ensure", "director",
      ["locative_timely_manner", "object_qualifier_ism_furnished_sufficient_resources", "recipient_carry_out_the_functions_of_the_center", "recipient_enable_the_director", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2051
end c1ffac7e3

-- Original draft: clause:sha256:57430c0155c95db2219cf74573214744746ae5f9b275156fc8d77468ad011450
-- 38 U.S.C. § 318 (kernel_status=pass)
namespace c749758d6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "perform", object := "following_functions", conditions := ["adjunct_adoption_plus_implementation_of_policies_plus_programs_affecting_veterans_whomarker_arem_women", "adjunct_respect", "recipient_secretary", "recipient_veterans_whomarker_arem_women_1_serve_asm_principal_adviser", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("O", "director",
      "perform", "following_functions",
      ["adjunct_adoption_plus_implementation_of_policies_plus_programs_affecting_veterans_whomarker_arem_women", "adjunct_respect", "recipient_secretary", "recipient_veterans_whomarker_arem_women_1_serve_asm_principal_adviser", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2050
end c749758d6

-- Original draft: clause:sha256:bcd0a83d25d1b94f4817cd3553fb0346cb0bf67152ee58d33bceb664a919d277
-- 38 U.S.C. § 318 (kernel_status=pass)
namespace c346edaac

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_a", object := "career_alt_noncareer_appointee", conditions := ["locative_senior_executive_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("O", "director",
      "be_a", "career_alt_noncareer_appointee",
      ["locative_senior_executive_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2048
end c346edaac

-- Original draft: clause:sha256:cabbe2a93c808319e2616e31aa8b79f0e1a3d592a460cdba5ed91a9b1e3d09f2
-- 38 U.S.C. § 318 (kernel_status=pass)
namespace ce0fd5f50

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["purpose_term_of_six_years"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["purpose_term_of_six_years"], [],
      []) := rfl

#print axioms shardTransport2049
end ce0fd5f50

-- Registration of usc:us:38:318 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec318
