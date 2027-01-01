-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:020df916ffb42bab6a72c116be7808e1069bebfafda8f5495671112a41be5af4
-- 5 U.S.C. § 5110 (kernel_status=pass)
namespace c248f5922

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "review", object := "such_number_of_positions", conditions := ["actor_qualifier_9381ae127bd2", "adjunct_7a5750ac410d", "adjunct_83a754a2ad36", "locative_966a28fd1069", "locative_b0357a7586a0", "locative_f6124a1cadd3", "recipient_1f824f189a49", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "office",
      "review", "such_number_of_positions",
      ["actor_qualifier_9381ae127bd2", "adjunct_7a5750ac410d", "adjunct_83a754a2ad36", "locative_966a28fd1069", "locative_b0357a7586a0", "locative_f6124a1cadd3", "recipient_1f824f189a49", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1345
end c248f5922

-- Original draft: clause:sha256:49fb85c0f9f112e8d28514b300dee1fc64bd75e1d4a532aff8bef225b84f2513
-- 5 U.S.C. § 5110 (kernel_status=pass)
namespace c6eedb6a3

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "act", object := "in_accordance_with_the_certificate_plus_the_certificate", conditions := ["adjunct_all_administrative_certifying_payroll_disbursing_plus_accounting_officials", "object_qualifier_ism_binding"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "agency",
      "act", "in_accordance_with_the_certificate_plus_the_certificate",
      ["adjunct_all_administrative_certifying_payroll_disbursing_plus_accounting_officials", "object_qualifier_ism_binding"], [],
      []) := rfl

#print axioms shardTransport1346
end c6eedb6a3

-- Registration of usc:us:5:5110 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5110
