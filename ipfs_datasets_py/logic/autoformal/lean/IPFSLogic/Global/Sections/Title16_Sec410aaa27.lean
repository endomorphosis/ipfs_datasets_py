-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa27
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b9105c21babc29bbd44b88a0bb29f20cc9be8e15a66710ced6798152d16bdf2
-- 16 U.S.C. § 410aaa-27 (kernel_status=pass)
namespace c5729507c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "advisory_commission_of_none_more_thanm_fifteen_members", conditions := ["purpose_joshua_tree_national_park", "recipient_advise_the_secretary_concerning_the_development_plus_implementation_c92b773b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4864 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "advisory_commission_of_none_more_thanm_fifteen_members",
      ["purpose_joshua_tree_national_park", "recipient_advise_the_secretary_concerning_the_development_plus_implementation_c92b773b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4864
end c5729507c

-- Original draft: clause:sha256:50b5ab1fba39664f2b88da4638b6f9b826cdf0e6fb89bf634a28cdd00c4666d3
-- 16 U.S.C. § 410aaa-27 (kernel_status=pass)
namespace cd5e5db26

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

theorem shardTransport4867 :
    readRule rule = ("O", "termination_the_advisory_commission",
      "cease", "toward_exist_ten_years",
      ["scope_d"], [],
      ["after_the_date_of_its_establishment"]) := rfl

#print axioms shardTransport4867
end cd5e5db26

-- Original draft: clause:sha256:5b00b0596443e55a80f7070a20160f1224f704c88ea4eac525d839239a986b5f
-- 16 U.S.C. § 410aaa-27 (kernel_status=pass)
namespace c934f1292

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

theorem shardTransport4866 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 Chapter 10 of title 5", "shall apply", "to the procedures and activities of the advisory commission", ["(c)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport4866
end c934f1292

-- Original draft: clause:sha256:c5fcf0627a6c44d101ba1423c3e3226c6a3b0152262167eeb2c0043400b62151
-- 16 U.S.C. § 410aaa-27 (kernel_status=pass)
namespace cee1eef0c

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

theorem shardTransport4865 :
    readRule rule = ("O", "vacancies",
      "be_filled", "filled",
      ["adjunct_advisory_commission", "locative_advisory_commission", "manner_secretary_so", "object_qualifier_asm", "recipient_be_represented", "recipient_maintain_the_full_diversity_of_views_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4865
end cee1eef0c

-- Registration of usc:us:16:410aaa-27 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa27
