-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b045c4a5ed239a72ca03cc2ac3471789dd8c1e8a18cc66406276925b90e5716
-- 42 U.S.C. § 300ff-20 (kernel_status=pass)
namespace c719947a0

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "a_458_310_000", conditions := ["actor_qualifier_d93d14695048", "cross_reference_d0e888cfe34e", "purpose_4debcb9bb0c1", "purpose_71e0cdb16801", "purpose_d039b0ed468d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport25325 :
    readRule rule = ("O", "reservation",
      "reserve", "a_458_310_000",
      ["actor_qualifier_d93d14695048", "cross_reference_d0e888cfe34e", "purpose_4debcb9bb0c1", "purpose_71e0cdb16801", "purpose_d039b0ed468d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport25325
end c719947a0

-- Original draft: clause:sha256:5109fac0f6765a06684eba54448b51ebd339c28a6a595f1cd7b09e987fdd832e
-- 42 U.S.C. § 300ff-20 (kernel_status=pass)
namespace c0597fac6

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

def rule : CanonicalRule := { modality := "O", actor := "reductions", action := "be_made", object := "prior_the_amounts_referred", conditions := ["locative_paragraph_1_arem_used", "purpose_purposes_of", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25326 :
    readRule rule = ("O", "reductions",
      "be_made", "prior_the_amounts_referred",
      ["locative_paragraph_1_arem_used", "purpose_purposes_of", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25326
end c0597fac6

-- Original draft: clause:sha256:74e39eea91919242d19984dede0f864c989258487a8dd68d25646778ab532791
-- 42 U.S.C. § 300ff-20 (kernel_status=pass)
namespace ca6e26963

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

def rule : CanonicalRule := { modality := "O", actor := "reductions", action := "be_reduced", object := "till_the_total_amount", conditions := ["condition_cond_the_amounts_referred_toward_in_paragraph_1_b25157d4", "locative_such_paragraph", "object_qualifier_of_the_reductions_equals_the_total_of_the_amounts_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25327 :
    readRule rule = ("O", "reductions",
      "be_reduced", "till_the_total_amount",
      ["condition_cond_the_amounts_referred_toward_in_paragraph_1_b25157d4", "locative_such_paragraph", "object_qualifier_of_the_reductions_equals_the_total_of_the_amounts_referred", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25327
end ca6e26963

-- Registration of usc:us:42:300ff-20 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff20
