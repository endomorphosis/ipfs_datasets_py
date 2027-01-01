-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd36a95d34ce56808d748b353b30bfecb70012ccbe8972b62505ea365acf160
-- 33 U.S.C. § 904 (kernel_status=pass)
namespace c05e3814a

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "secure", object := "payment", conditions := ["actor_quantifier_9b8617fdfbba", "recipient_551e4c3473c9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4280 :
    readRule rule = ("O", "employer",
      "secure", "payment",
      ["actor_quantifier_9b8617fdfbba", "recipient_551e4c3473c9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4280
end c05e3814a

-- Original draft: clause:sha256:56950c9013591cce2134c702ec2727289df5ca56e2b2bbccec06d746cdd20d94
-- 33 U.S.C. § 904 (kernel_status=pass)
namespace ca6516516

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

def rule : CanonicalRule := { modality := "O", actor := "only_cond_such_subcontractor_fails_toward_secure_the_payment", action := "the", object := "contractor_be_liable", conditions := ["actor_qualifier_of_compensation", "condition_in_the_case_of_an_employer_whomarker_ism_a_subcontractor", "condition_such_subcontractor_fails_toward_secure_the_payment_of_compensation", "purpose_plus_be_required", "recipient_secure_the_payment_of_compensation"], exceptions := [], temporal := [] }

theorem shardTransport4281 :
    readRule rule = ("O", "only_cond_such_subcontractor_fails_toward_secure_the_payment",
      "the", "contractor_be_liable",
      ["actor_qualifier_of_compensation", "condition_in_the_case_of_an_employer_whomarker_ism_a_subcontractor", "condition_such_subcontractor_fails_toward_secure_the_payment_of_compensation", "purpose_plus_be_required", "recipient_secure_the_payment_of_compensation"], [],
      []) := rfl

#print axioms shardTransport4281
end ca6516516

-- Original draft: clause:sha256:fdb1c66e52c98f4eca2d6da91c6596f5858d2834414c975ec0b33e23e860725a
-- 33 U.S.C. § 904 (kernel_status=pass)
namespace c0c1931ae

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

def rule : ConstitutiveRule := { preamble := "A subcontractor", verb := "shall not be deemed", complement := "to have failed to secure the payment of compensation if the contractor has provided insurance for such compensation for the benefit of the subcontractor", scope := [], crossRefs := [] }

theorem shardTransport4282 :
    readConstitutive rule = ("A subcontractor", "shall not be deemed", "to have failed to secure the payment of compensation if the contractor has provided insurance for such compensation for the benefit of the subcontractor", [], []) := rfl

#print axioms shardTransport4282
end c0c1931ae

-- Registration of usc:us:33:904 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec904
