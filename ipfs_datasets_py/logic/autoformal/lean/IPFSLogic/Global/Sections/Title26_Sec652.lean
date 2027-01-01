-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c35b7438661558c40c5593331702f85733041d792c956042a978b26277c02164
-- 26 U.S.C. § 652 (kernel_status=pass)
namespace c9d8fa617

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

def rule : CanonicalRule := { modality := "O", actor := "items", action := "be_allocated", object := "among_the_items_of_distributable_net_income", conditions := ["actor_qualifier_of_deduction_entering_into_the_computation_of_distributable_net_income", "manner_regulations_prescribed", "manner_secretary", "unclassified_prefix_in_the_application_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport9011 :
    readRule rule = ("O", "items",
      "be_allocated", "among_the_items_of_distributable_net_income",
      ["actor_qualifier_of_deduction_entering_into_the_computation_of_distributable_net_income", "manner_regulations_prescribed", "manner_secretary", "unclassified_prefix_in_the_application_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport9011
end c9d8fa617

-- Original draft: clause:sha256:d0e513be014bd76c104a9123fec429cff9407b6d9e54bc4cbd23964174a2c23d
-- 26 U.S.C. § 652 (kernel_status=pass)
namespace c5e576c2a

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

def rule : CanonicalRule := { modality := "O", actor := "character", action := "havem", object := "same_character", conditions := ["actor_qualifier_of_amounts_the_amounts", "actor_qualifier_specified_in_subsection_a", "locative_hands_of_the_beneficiary_asm", "locative_hands_of_the_trust", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9009 :
    readRule rule = ("O", "character",
      "havem", "same_character",
      ["actor_qualifier_of_amounts_the_amounts", "actor_qualifier_specified_in_subsection_a", "locative_hands_of_the_beneficiary_asm", "locative_hands_of_the_trust", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9009
end c5e576c2a

-- Original draft: clause:sha256:e91c8170f7c126f00546ae906e6e0c8ca2e8cebf1cfec4e235701d4098d070f9
-- 26 U.S.C. § 652 (kernel_status=pass)
namespace c1c615ff1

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

def rule : ConstitutiveRule := { preamble := "For this purpose, the amounts", verb := "shall be treated", complement := "as consisting of the same proportion of each class of items entering into the computation of distributable net income of the trust as the total of each class bears to the total distributable net income of the trust, unless the terms of the trust specifically allocate different classes of income to different beneficiaries", scope := [], crossRefs := [] }

theorem shardTransport9010 :
    readConstitutive rule = ("For this purpose, the amounts", "shall be treated", "as consisting of the same proportion of each class of items entering into the computation of distributable net income of the trust as the total of each class bears to the total distributable net income of the trust, unless the terms of the trust specifically allocate different classes of income to different beneficiaries", [], []) := rfl

#print axioms shardTransport9010
end c1c615ff1

-- Registration of usc:us:26:652 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec652
