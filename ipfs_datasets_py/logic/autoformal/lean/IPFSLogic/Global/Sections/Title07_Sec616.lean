-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f7fc21ad13735aba24e82b4545e4f1109e135e33d1fcfd25f50dc96e5dae0e
-- 7 U.S.C. § 616 (kernel_status=pass)
namespace c374b466e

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

def rule : CanonicalRule := { modality := "F", actor := "sugar_so_purchased", action := "be_included", object := "in_the_quota", conditions := ["purpose_united_states_beet_sugar_area"], exceptions := [], temporal := [] }

theorem shardTransport7700 :
    readRule rule = ("F", "sugar_so_purchased",
      "be_included", "in_the_quota",
      ["purpose_united_states_beet_sugar_area"], [],
      []) := rfl

#print axioms shardTransport7700
end c374b466e

-- Original draft: clause:sha256:31d74f2cb03ef86c0afb46def752e5bfb5b5a527d8c31f895a0029abf721e010
-- 7 U.S.C. § 616 (kernel_status=pass)
namespace c8bd680ef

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "with_respect", conditions := ["actor_qualifier_of_this_section", "recipient_rice", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7704 :
    readRule rule = ("F", "provisions",
      "be_applicable", "with_respect",
      ["actor_qualifier_of_this_section", "recipient_rice", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7704
end c8bd680ef

-- Original draft: clause:sha256:41e633adf1e07eb7b8383f792db9c5683dfac8c69838e0ead2a0a279322229e2
-- 7 U.S.C. § 616 (kernel_status=pass)
namespace c2be8755d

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

def rule : ConstitutiveRule := { preamble := "in the case of sugarcane and sugar beets the provisions of this paragraph and of paragraph (2) of this subsection", verb := "shall apply", complement := "to sugar only", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport7702 :
    readConstitutive rule = ("in the case of sugarcane and sugar beets the provisions of this paragraph and of paragraph (2) of this subsection", "shall apply", "to sugar only", [], ["this subsection"]) := rfl

#print axioms shardTransport7702
end c2be8755d

-- Original draft: clause:sha256:6c911965263faebacd1d8fbb700c4bd789d51ec8beae0845557b4919a4f98d06
-- 7 U.S.C. § 616 (kernel_status=pass)
namespace c5e5e32c6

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

def rule : CanonicalRule := { modality := "O", actor := "such_tax_upon_articles_imported_prior_toward_but", action := "be_paid", object := "prior", conditions := ["adjunct_the_effective_date", "locative_customs_custody_alt_control", "recipient_release_therefrom"], exceptions := [], temporal := [] }

theorem shardTransport7695 :
    readRule rule = ("O", "such_tax_upon_articles_imported_prior_toward_but",
      "be_paid", "prior",
      ["adjunct_the_effective_date", "locative_customs_custody_alt_control", "recipient_release_therefrom"], [],
      []) := rfl

#print axioms shardTransport7695
end c5e5e32c6

-- Original draft: clause:sha256:cab260526923fdbb5ab575e211cf9a227f9729ab9fe41367cf498e71517372c0
-- 7 U.S.C. § 616 (kernel_status=pass)
namespace c63db997d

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

def rule : CanonicalRule := { modality := "O", actor := "tax_on_floor_stocks_exceptm_the_retail_stocks", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_persons_engaged_in_retail_trade", "adjunct_approval_of_the_secretary_of_the_treasury", "condition_in_the_case_of_sugar", "locative_manufacture_of_other_articles_under_rules_plus_regulations_prescribed", "locative_whichm_the_stocks_arem_sold_alt_used", "manner_commissioner_of_internal_revenue", "purpose_month"], exceptions := [], temporal := [] }

theorem shardTransport7696 :
    readRule rule = ("O", "tax_on_floor_stocks_exceptm_the_retail_stocks",
      "be_paid", "paid",
      ["actor_qualifier_of_persons_engaged_in_retail_trade", "adjunct_approval_of_the_secretary_of_the_treasury", "condition_in_the_case_of_sugar", "locative_manufacture_of_other_articles_under_rules_plus_regulations_prescribed", "locative_whichm_the_stocks_arem_sold_alt_used", "manner_commissioner_of_internal_revenue", "purpose_month"], [],
      []) := rfl

#print axioms shardTransport7696
end c63db997d

-- Original draft: clause:sha256:d036cde4a36448248ec819f85a27a96199ae9d59600b912554e171f593f37c8d
-- 7 U.S.C. § 616 (kernel_status=pass)
namespace c7545e17b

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

def rule : ConstitutiveRule := { preamble := "Except as to flour and prepared flour, and cereal preparations made chiefly from wheat, as classified in Wheat Regulations, Series 1, Supplement 1, and as to any article processed wholly or in chief value from cotton, the tax refund, credit, or abatement provided in subsection (a) of this section", verb := "shall not apply", complement := "to the retail stocks of persons engaged in retail trade, nor to any article (except sugar) processed wholly or in chief value from sugar beets, sugarcane, or any product thereof, nor to any article (except flour, prepared flour and cereal preparations made chiefly from wheat, as classified in Wheat Regulations, Series 1, Supplement 1) processed wholly or in chief value from wheat, held on the date the processing tax is wholly terminated", scope := [], crossRefs := ["this section"] }

theorem shardTransport7699 :
    readConstitutive rule = ("Except as to flour and prepared flour, and cereal preparations made chiefly from wheat, as classified in Wheat Regulations, Series 1, Supplement 1, and as to any article processed wholly or in chief value from cotton, the tax refund, credit, or abatement provided in subsection (a) of this section", "shall not apply", "to the retail stocks of persons engaged in retail trade, nor to any article (except sugar) processed wholly or in chief value from sugar beets, sugarcane, or any product thereof, nor to any article (except flour, prepared flour and cereal preparations made chiefly from wheat, as classified in Wheat Regulations, Series 1, Supplement 1) processed wholly or in chief value from wheat, held on the date the processing tax is wholly terminated", [], ["this section"]) := rfl

#print axioms shardTransport7699
end c7545e17b

-- Original draft: clause:sha256:d1e65f240cf10c94424589d4da71aa47f42960e3fd6774d49d081faa5e4697b5
-- 7 U.S.C. § 616 (kernel_status=pass)
namespace cdc180684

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_effective", object := "on_plus", conditions := ["actor_qualifier_of_this_subsection", "scope_5"], exceptions := [], temporal := ["after_june_1_1934"] }

theorem shardTransport7703 :
    readRule rule = ("O", "provisions",
      "be_effective", "on_plus",
      ["actor_qualifier_of_this_subsection", "scope_5"], [],
      ["after_june_1_1934"]) := rfl

#print axioms shardTransport7703
end cdc180684

-- Original draft: clause:sha256:fcfd65af2aa9efae3e279023d97733e3053660dafa8133b729ae4e36124ba400
-- 7 U.S.C. § 616 (kernel_status=pass)
namespace ca10436af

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

def rule : ConstitutiveRule := { preamble := "but such retail stocks", verb := "shall not be deemed", complement := "to include stocks held in a warehouse on such date, or such portion of other stocks held on such date as are not sold or otherwise disposed of within thirty days thereafter", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7698 :
    readConstitutive rule = ("but such retail stocks", "shall not be deemed", "to include stocks held in a warehouse on such date, or such portion of other stocks held on such date as are not sold or otherwise disposed of within thirty days thereafter", ["(b)"], []) := rfl

#print axioms shardTransport7698
end ca10436af

-- Registration of usc:us:7:616 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec616
