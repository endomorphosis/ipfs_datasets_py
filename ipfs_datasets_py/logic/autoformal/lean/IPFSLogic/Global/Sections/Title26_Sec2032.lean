-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e032f8bf90d95b12212529ca0ab8a63c4aaae2992a0c49efe3456fa62bf2b9
-- 26 U.S.C. § 2032 (kernel_status=pass)
namespace c412a340d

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

def rule : CanonicalRule := { modality := "O", actor := "any_interest_alt_estate", action := "be_included", object := "at_its_value", conditions := ["actor_qualifier_whichm_ism_affected_by_mere_lapse_of_time", "adjunct_adjustment", "locative_its_value_asm_of_the_later_date_non_due", "object_qualifier_asm_of_the_time_of_death_instead_of_the_later_date", "purpose_any_difference", "recipient_mere_lapse_of_time", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("O", "any_interest_alt_estate",
      "be_included", "at_its_value",
      ["actor_qualifier_whichm_ism_affected_by_mere_lapse_of_time", "adjunct_adjustment", "locative_its_value_asm_of_the_later_date_non_due", "object_qualifier_asm_of_the_time_of_death_instead_of_the_later_date", "purpose_any_difference", "recipient_mere_lapse_of_time", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2135
end c412a340d

-- Original draft: clause:sha256:162227d9ff9a883c4ee79ef79aac57fc1147ce30635bf95050250739ce1445ee
-- 26 U.S.C. § 2032 (kernel_status=pass)
namespace c02bb2e9b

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

def rule : CanonicalRule := { modality := "O", actor := "inside_6_months_later_the_decedent_s_death_such_property", action := "be_valued", object := "asm_of_the_date_6_months", conditions := ["condition_in_the_case_of_property_non_distributed_sold_e62b5445", "scope_2"], exceptions := [], temporal := ["after_the_decedent_s_death"] }

theorem shardTransport2134 :
    readRule rule = ("O", "inside_6_months_later_the_decedent_s_death_such_property",
      "be_valued", "asm_of_the_date_6_months",
      ["condition_in_the_case_of_property_non_distributed_sold_e62b5445", "scope_2"], [],
      ["after_the_decedent_s_death"]) := rfl

#print axioms shardTransport2134
end c02bb2e9b

-- Original draft: clause:sha256:e00805215c2a6025a07d712b8e7cf3785cc222e5cf665890cffcb25f7ec56d9c
-- 26 U.S.C. § 2032 (kernel_status=pass)
namespace c4ba87ae5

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

def rule : CanonicalRule := { modality := "O", actor := "election_1", action := "be_made", object := "made", conditions := ["adjunct_return_of_the_tax_imposed", "locative_general_the_election_provided", "locative_this_section", "manner_executor", "manner_this_chapter", "purpose_for", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("O", "election_1",
      "be_made", "made",
      ["adjunct_return_of_the_tax_imposed", "locative_general_the_election_provided", "locative_this_section", "manner_executor", "manner_this_chapter", "purpose_for", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2137
end c4ba87ae5

-- Original draft: clause:sha256:e9e47c66b4bc16ba742adafbed6efa4653d6d5870cc685b5200f7c59ef702891
-- 26 U.S.C. § 2032 (kernel_status=pass)
namespace c0123b3df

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

def rule : ConstitutiveRule := { preamble := "Wherever in any other subsection or section of this chapter reference is made to the value of property at the time of the decedent’s death, such reference", verb := "shall be deemed", complement := "to refer to the value of such property used in determining the value of the gross estate", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2136 :
    readConstitutive rule = ("Wherever in any other subsection or section of this chapter reference is made to the value of property at the time of the decedent’s death, such reference", "shall be deemed", "to refer to the value of such property used in determining the value of the gross estate", [], ["this chapter"]) := rfl

#print axioms shardTransport2136
end c0123b3df

-- Registration of usc:us:26:2032 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2032
