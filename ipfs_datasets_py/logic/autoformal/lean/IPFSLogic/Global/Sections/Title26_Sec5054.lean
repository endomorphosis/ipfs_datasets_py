-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f29a122b50d41df45fa75d5fe5f8847babb5b6b3fa3ce6ec987d73690c3fe0
-- 26 U.S.C. § 5054 (kernel_status=pass)
namespace c91752b64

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

def rule : CanonicalRule := { modality := "O", actor := "illegally_produced_beer_the_tax_on_any_beer_produced", action := "be_due", object := "plus_payable_immediately_upon_production", conditions := ["adjunct_tax", "cross_reference_section_5053_e", "locative_brewery_qualified_under_the_provisions_of_subchapter_g_4fb6ee7e", "locative_united_states", "purpose_personal_alt_family_use", "recipient_beer", "scope_3"], exceptions := ["exception_a_such_beer_ism_produced", "exception_a_such_beer_ism_produced_in_a_brewery_014ce68a"], temporal := [] }

theorem shardTransport6808 :
    readRule rule = ("O", "illegally_produced_beer_the_tax_on_any_beer_produced",
      "be_due", "plus_payable_immediately_upon_production",
      ["adjunct_tax", "cross_reference_section_5053_e", "locative_brewery_qualified_under_the_provisions_of_subchapter_g_4fb6ee7e", "locative_united_states", "purpose_personal_alt_family_use", "recipient_beer", "scope_3"], ["exception_a_such_beer_ism_produced", "exception_a_such_beer_ism_produced_in_a_brewery_014ce68a"],
      []) := rfl

#print axioms shardTransport6808
end c91752b64

-- Original draft: clause:sha256:80a325d3bb8cca02dd53021b5e89dcffea053ef79a267902a21948c1ff8da52b
-- 26 U.S.C. § 5054 (kernel_status=pass)
namespace cf6e198ef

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

def rule : ConstitutiveRule := { preamble := "Applicability of other provisions of law All administrative and penal provisions of this title, insofar as applicable,", verb := "shall apply", complement := "to any tax imposed by section 5051", scope := ["(c)"], crossRefs := ["section 5051", "this title"] }

theorem shardTransport6811 :
    readConstitutive rule = ("Applicability of other provisions of law All administrative and penal provisions of this title, insofar as applicable,", "shall apply", "to any tax imposed by section 5051", ["(c)"], ["section 5051", "this title"]) := rfl

#print axioms shardTransport6811
end cf6e198ef

-- Original draft: clause:sha256:d3f6012f065b560ab29e9c972aad8fdc8a1378aee9472bb1a38996d698d6b2ce
-- 26 U.S.C. § 5054 (kernel_status=pass)
namespace c02807dc2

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

def rule : CanonicalRule := { modality := "O", actor := "tax_on_returned_beer_beer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_hasm_beenm_removed_for_consumption_alt_sale_963842ca", "manner_section_5051", "object_qualifier_of_this_chapter_relating", "purpose_consumption_alt_sale_including_the_tax_imposed", "recipient_all_provisions", "recipient_beer_prior", "recipient_removal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6809 :
    readRule rule = ("O", "tax_on_returned_beer_beer",
      "be_subject", "subject",
      ["actor_qualifier_whichm_hasm_beenm_removed_for_consumption_alt_sale_963842ca", "manner_section_5051", "object_qualifier_of_this_chapter_relating", "purpose_consumption_alt_sale_including_the_tax_imposed", "recipient_all_provisions", "recipient_beer_prior", "recipient_removal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6809
end c02807dc2

-- Original draft: clause:sha256:d7005c8b1a03ea68c1e50af71a5e85be100485ca5fbc1aebacb549c3b00e47ed
-- 26 U.S.C. § 5054 (kernel_status=pass)
namespace cf533bc56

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

def rule : CanonicalRule := { modality := "O", actor := "tax_on_any_such_returned_beer", action := "be_determined", object := "plus_paid", conditions := ["actor_qualifier_whichm_ism_again_removed_for_consumption_alt_sale", "adjunct_respect", "purpose_consumption_alt_sale", "recipient_tax_whichm_wasm_determined_at_the_time_of_24bb3049"], exceptions := [], temporal := [] }

theorem shardTransport6810 :
    readRule rule = ("O", "tax_on_any_such_returned_beer",
      "be_determined", "plus_paid",
      ["actor_qualifier_whichm_ism_again_removed_for_consumption_alt_sale", "adjunct_respect", "purpose_consumption_alt_sale", "recipient_tax_whichm_wasm_determined_at_the_time_of_24bb3049"], [],
      []) := rfl

#print axioms shardTransport6810
end cf533bc56

-- Registration of usc:us:26:5054 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5054
