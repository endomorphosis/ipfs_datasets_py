-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6bd9f248d83b13b896d435688f1edb20a5fcf95ba8826fd725622c6b3bcf8a
-- 7 U.S.C. § 4609 (kernel_status=pass)
namespace cc76cf100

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "file", object := "written_petition", conditions := ["actor_qualifier_2d0309b60ba8", "adjunct_093074a37771", "adjunct_29505147e208", "adjunct_b16eac3cafd9", "condition_0944abd0b571", "condition_77567fdc478c", "locative_001c16677bdc", "manner_972b3cd00f34", "recipient_63cfca47d3ea", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6443 :
    readRule rule = ("P", "filing",
      "file", "written_petition",
      ["actor_qualifier_2d0309b60ba8", "adjunct_093074a37771", "adjunct_29505147e208", "adjunct_b16eac3cafd9", "condition_0944abd0b571", "condition_77567fdc478c", "locative_001c16677bdc", "manner_972b3cd00f34", "recipient_63cfca47d3ea", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6443
end cc76cf100

-- Original draft: clause:sha256:22cd9e683214ecfeb1ff73e74e08d07a2cd83980ca5e8a057bf7779eb424b9e1
-- 7 U.S.C. § 4609 (kernel_status=pass)
namespace c853fbc45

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

def rule : CanonicalRule := { modality := "O", actor := "statute", action := "be_filed", object := "non_later_thanm_2_years", conditions := ["actor_qualifier_filed_under_this_subsection_thatm_challenges_an_order_39ba50ae", "actor_qualifier_of_limitations_a_petition", "adjunct_whichm_the_petitioner_became", "condition_order_provision_alt_obligation_challenged", "locative_petition", "locative_petition_alt_b_the_date", "scope_4"], exceptions := [], temporal := ["after_the_later_of_a_the_effective_date_of_the_order_provision_alt_obligation_challenged"] }

theorem shardTransport6445 :
    readRule rule = ("O", "statute",
      "be_filed", "non_later_thanm_2_years",
      ["actor_qualifier_filed_under_this_subsection_thatm_challenges_an_order_39ba50ae", "actor_qualifier_of_limitations_a_petition", "adjunct_whichm_the_petitioner_became", "condition_order_provision_alt_obligation_challenged", "locative_petition", "locative_petition_alt_b_the_date", "scope_4"], [],
      ["after_the_later_of_a_the_effective_date_of_the_order_provision_alt_obligation_challenged"]) := rfl

#print axioms shardTransport6445
end c853fbc45

-- Original draft: clause:sha256:63f9f469280e6a2691e8a5ff3a0404e80ade454af57b2a371559a17b2068428a
-- 7 U.S.C. § 4609 (kernel_status=pass)
namespace ca4210522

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_given", object := "opportunity", conditions := ["adjunct_petition", "manner_regulations_issued", "manner_secretary_the_petitioner", "purpose_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6444 :
    readRule rule = ("O", "hearing",
      "be_given", "opportunity",
      ["adjunct_petition", "manner_regulations_issued", "manner_secretary_the_petitioner", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6444
end ca4210522

-- Original draft: clause:sha256:685ec1c5d43203469eac47336f9760946602dfe2df5c12d64dc24326a607d1e5
-- 7 U.S.C. § 4609 (kernel_status=pass)
namespace c79c8ae6c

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

def rule : CanonicalRule := { modality := "F", actor := "pendency", action := "impede", object := "hinder_alt_delay_the_united_states_alt_the_secretary", conditions := ["actor_qualifier_of_proceedings_instituted_pursuant_toward_subsection_a_of_this_section", "adjunct_obtaining_relief_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport6447 :
    readRule rule = ("F", "pendency",
      "impede", "hinder_alt_delay_the_united_states_alt_the_secretary",
      ["actor_qualifier_of_proceedings_instituted_pursuant_toward_subsection_a_of_this_section", "adjunct_obtaining_relief_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport6447
end c79c8ae6c

-- Original draft: clause:sha256:cf2dbb7a673723b9468a2955cdfac1d8cb0f55e23fe6c09de4d38443f1ebbac1
-- 7 U.S.C. § 4609 (kernel_status=pass)
namespace c5e3a916e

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_had", object := "upon_the_secretary", conditions := ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering", "recipient_secretary_a_copy_of_the_complaint"], exceptions := [], temporal := [] }

theorem shardTransport6446 :
    readRule rule = ("P", "service",
      "be_had", "upon_the_secretary",
      ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering", "recipient_secretary_a_copy_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport6446
end c5e3a916e

-- Registration of usc:us:7:4609 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4609
