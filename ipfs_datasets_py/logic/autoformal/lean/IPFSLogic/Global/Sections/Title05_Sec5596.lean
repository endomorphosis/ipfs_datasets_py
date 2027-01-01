-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5596
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a646ae5c8dcab48dd3a7f4968d12511c5b3adb92241c1bcebf8619d4efb9767
-- 5 U.S.C. § 5596 (kernel_status=pass)
namespace cf37dc658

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2016
end cf37dc658

-- Original draft: clause:sha256:4ed14487ca5b46358014da31680b0604ff8e2cd0802ba42e71ea670d7cc5c381
-- 5 U.S.C. § 5596 (kernel_status=pass)
namespace c2035f61b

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to any reclassification action nor authorize the setting aside of an otherwise proper promotion by a selecting official from a group of properly ranked and certified candidates", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2014 :
    readConstitutive rule = ("This subsection", "does not apply", "to any reclassification action nor authorize the setting aside of an otherwise proper promotion by a selecting official from a group of properly ranked and certified candidates", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2014
end c2035f61b

-- Original draft: clause:sha256:c9ef028cbd671059993c8234ee5bf725d91802f14c69f8f1186b5918314a1b39
-- 5 U.S.C. § 5596 (kernel_status=pass)
namespace cd667cfc2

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

def rule : CanonicalRule := { modality := "F", actor := "pay_allowances_alt_differentials_granted", action := "exceed", object := "authorized", conditions := ["cross_reference_03870c04d399", "locative_4b754cb2fd5e", "locative_76cf78a603b5", "manner_9489b0065de4", "purpose_88fa9e57bdc3", "purpose_d6b3ed4f741e", "purpose_f92ac0242679", "scope_cbe3b52ccdb4", "temporal_4e17d7f1cbed"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("F", "pay_allowances_alt_differentials_granted",
      "exceed", "authorized",
      ["cross_reference_03870c04d399", "locative_4b754cb2fd5e", "locative_76cf78a603b5", "manner_9489b0065de4", "purpose_88fa9e57bdc3", "purpose_d6b3ed4f741e", "purpose_f92ac0242679", "scope_cbe3b52ccdb4", "temporal_4e17d7f1cbed"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport2015
end cd667cfc2

-- Original draft: clause:sha256:e257b07c9194f955afdc1a680975af55a4a5f465b67458c9900727bd2533a0bf
-- 5 U.S.C. § 5596 (kernel_status=pass)
namespace cae85c8c7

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_paid", object := "out_of_amounts_available", conditions := ["actor_qualifier_under_this_paragraph", "purpose_payments_under_paragraph_1_of_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("O", "interest",
      "be_paid", "out_of_amounts_available",
      ["actor_qualifier_under_this_paragraph", "purpose_payments_under_paragraph_1_of_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2013
end cae85c8c7

-- Original draft: clause:sha256:f3b61821fae93d9436178ed7524efad2ed8d6df1ac3b791a2a717c21f73abbf3
-- 5 U.S.C. § 5596 (kernel_status=pass)
namespace cb3e9d11f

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

def rule : CanonicalRule := { modality := "O", actor := "amount_payable", action := "be_payable", object := "with_interest", conditions := ["actor_qualifier_9016fe643638", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "amount_payable",
      "be_payable", "with_interest",
      ["actor_qualifier_9016fe643638", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2012
end cb3e9d11f

-- Registration of usc:us:5:5596 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5596
