-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b345fd452b6af81d7c1bc637f6c07aaff0b4441400f024b744f59e01b75d38f6
-- 18 U.S.C. § 1001 (kernel_status=pass)
namespace ce83e72fc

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_term", action := "be_non", object := "more_thanm_8_years", conditions := ["actor_qualifier_of_imprisonment_imposed", "condition_cond_the_matter_relates_toward_an_offense_under_d94684ac", "condition_matter_relates_toward_an_offense_under_chapter_109a", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "then_the_term",
      "be_non", "more_thanm_8_years",
      ["actor_qualifier_of_imprisonment_imposed", "condition_cond_the_matter_relates_toward_an_offense_under_d94684ac", "condition_matter_relates_toward_an_offense_under_chapter_109a", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport2
end ce83e72fc

-- Original draft: clause:sha256:b858954b3cabdc6b5a18f147de97a43906d5ecec59d2e1e6ad9eb686e0d26fce
-- 18 U.S.C. § 1001 (kernel_status=pass)
namespace ce7879e20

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

def rule : CanonicalRule := { modality := "O", actor := "alt_fraudulent_statement_alt_entry", action := "be_fined", object := "fined", conditions := ["condition_5c99b9fb0ab6", "condition_76d056aa8974", "cross_reference_1f0ab995acc1", "locative_19c208ddd85a", "locative_5c606410f7a3", "manner_89403e643871", "manner_947e0baa4fdc", "recipient_3892ed27ef3a", "scope_f89bf797c3b1", "temporal_4c2a9076f2e7", "temporal_55bc5f127477"], exceptions := ["exception_5e80a37531f8"], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("O", "alt_fraudulent_statement_alt_entry",
      "be_fined", "fined",
      ["condition_5c99b9fb0ab6", "condition_76d056aa8974", "cross_reference_1f0ab995acc1", "locative_19c208ddd85a", "locative_5c606410f7a3", "manner_89403e643871", "manner_947e0baa4fdc", "recipient_3892ed27ef3a", "scope_f89bf797c3b1", "temporal_4c2a9076f2e7", "temporal_55bc5f127477"], ["exception_5e80a37531f8"],
      []) := rfl

#print axioms shardTransport1
end ce7879e20

-- Original draft: clause:sha256:e73f078773f243955d79696dceb8f9fc8cc8e393fd2ad31da7f343652fbcabae
-- 18 U.S.C. § 1001 (kernel_status=pass)
namespace cc20ee4ff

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a party to a judicial proceeding, or that party’s counsel, for statements, representations, writings or documents submitted by such party or counsel to a judge or magistrate in that proceeding", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a party to a judicial proceeding, or that party’s counsel, for statements, representations, writings or documents submitted by such party or counsel to a judge or magistrate in that proceeding", ["(b)"], []) := rfl

#print axioms shardTransport3
end cc20ee4ff

-- Registration of usc:us:18:1001 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1001
