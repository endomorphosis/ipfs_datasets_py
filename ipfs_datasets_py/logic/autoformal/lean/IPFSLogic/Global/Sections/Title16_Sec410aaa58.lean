-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa58
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27e6b0a5f912c461ac114afc6e8638d086409e876fc510a770ff585fe4efa90e
-- 16 U.S.C. § 410aaa-58 (kernel_status=pass)
namespace cd3137da6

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

def rule : ConstitutiveRule := { preamble := "Applicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall apply", complement := "to the procedures and activities of the advisory commission", scope := ["(c)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport4905 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 Chapter 10 of title 5", "shall apply", "to the procedures and activities of the advisory commission", ["(c)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport4905
end cd3137da6

-- Original draft: clause:sha256:63423f22c516cd28e90acadfd8a2dc2ff5624909814be2a52802a01654a3c5b5
-- 16 U.S.C. § 410aaa-58 (kernel_status=pass)
namespace c3a64428e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "advisory_commission_of_none_more_thanm_fifteen_members", conditions := ["purpose_mojave_national_preserve", "recipient_advise_the_secretary_concerning_the_development_plus_implementation_c92b773b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4903 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "advisory_commission_of_none_more_thanm_fifteen_members",
      ["purpose_mojave_national_preserve", "recipient_advise_the_secretary_concerning_the_development_plus_implementation_c92b773b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4903
end c3a64428e

-- Original draft: clause:sha256:958d5059e7b241776f0c75e6aa41a18eba4e9a3a465034a70a8f527f33880466
-- 16 U.S.C. § 410aaa-58 (kernel_status=pass)
namespace c759b2fa5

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_advisory_commission", action := "cease", object := "toward_exist_ten_years", conditions := ["scope_d"], exceptions := [], temporal := ["after_the_date_of_its_establishment"] }

theorem shardTransport4906 :
    readRule rule = ("O", "termination_the_advisory_commission",
      "cease", "toward_exist_ten_years",
      ["scope_d"], [],
      ["after_the_date_of_its_establishment"]) := rfl

#print axioms shardTransport4906
end c759b2fa5

-- Original draft: clause:sha256:dee71b66ef0142e847ae9bd44e0e246a9986a929a628ac574a084c1a78f3a216
-- 16 U.S.C. § 410aaa-58 (kernel_status=pass)
namespace c2c92a85b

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies", action := "be_filled", object := "filled", conditions := ["adjunct_advisory_commission", "locative_advisory_commission", "manner_secretary_so", "object_qualifier_asm", "recipient_be_represented", "recipient_maintain_the_full_diversity_of_views_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4904 :
    readRule rule = ("O", "vacancies",
      "be_filled", "filled",
      ["adjunct_advisory_commission", "locative_advisory_commission", "manner_secretary_so", "object_qualifier_asm", "recipient_be_represented", "recipient_maintain_the_full_diversity_of_views_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4904
end c2c92a85b

-- Registration of usc:us:16:410aaa-58 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa58
