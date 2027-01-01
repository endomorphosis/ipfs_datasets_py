-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:379180d8990b306346075e71acab06e30a41edd34f3e94a4fc5db360158a3626
-- 15 U.S.C. § 635 (kernel_status=pass)
namespace cde559180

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

def rule : CanonicalRule := { modality := "P", actor := "all_moneys", action := "be_deposited", object := "with_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_the_administration_non_otherwisem_employed", "condition_check", "manner_authority_of_the_administration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5568 :
    readRule rule = ("P", "all_moneys",
      "be_deposited", "with_the_treasury_of_the_united_states",
      ["actor_qualifier_of_the_administration_non_otherwisem_employed", "condition_check", "manner_authority_of_the_administration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5568
end cde559180

-- Original draft: clause:sha256:850e69750db3f18b5291e224b5dbccec9598e3b9bbc4a21954912e7225834826
-- 15 U.S.C. § 635 (kernel_status=pass)
namespace c72124b6e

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

def rule : ConstitutiveRule := { preamble := "Each Federal Reserve bank, when designated by the Administrator as fiscal agent for the Administration,", verb := "shall be entitled", complement := "to be reimbursed for all expenses incurred as such fiscal agent", scope := [], crossRefs := [] }

theorem shardTransport5569 :
    readConstitutive rule = ("Each Federal Reserve bank, when designated by the Administrator as fiscal agent for the Administration,", "shall be entitled", "to be reimbursed for all expenses incurred as such fiscal agent", [], []) := rfl

#print axioms shardTransport5569
end c72124b6e

-- Registration of usc:us:15:635 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec635
