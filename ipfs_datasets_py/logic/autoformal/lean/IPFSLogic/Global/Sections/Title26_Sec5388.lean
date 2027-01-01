-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:226883228f169bc3826a79c3d0eb8c2af9a643c789d3c956ac4de0a2b096dfc2
-- 26 U.S.C. § 5388 (kernel_status=pass)
namespace c85443453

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

def rule : ConstitutiveRule := { preamble := "Wines to which paragraph applies (i) In general Except as provided in clause (ii), this paragraph", verb := "shall apply", complement := "to any grape wine which is designated as Burgundy, Claret, Chablis, Champagne, Chianti, Malaga, Marsala, Madeira, Moselle, Port, Retsina, Rhine Wine or Hock, Sauterne, Haut Sauterne, Sherry, or Tokay", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7215 :
    readConstitutive rule = ("Wines to which paragraph applies (i) In general Except as provided in clause (ii), this paragraph", "shall apply", "to any grape wine which is designated as Burgundy, Claret, Chablis, Champagne, Chianti, Malaga, Marsala, Madeira, Moselle, Port, Retsina, Rhine Wine or Hock, Sauterne, Haut Sauterne, Sherry, or Tokay", ["(C)"], []) := rfl

#print axioms shardTransport7215
end c85443453

-- Original draft: clause:sha256:5f7b69d3b22f604de0f42812755855616e987d158645c0774e6ee8ee3424bac0
-- 26 U.S.C. § 5388 (kernel_status=pass)
namespace cbd15c157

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

def rule : ConstitutiveRule := { preamble := "Certain names treated as semi-generic The following names", verb := "shall be treated", complement := "as semi-generic: Angelica, Burgundy, Claret, Chablis, Champagne, Chianti, Malaga, Marsala, Madeira, Moselle, Port, Rhine Wine or Hock, Sauterne, Haut Sauterne, Sherry, Tokay", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7214 :
    readConstitutive rule = ("Certain names treated as semi-generic The following names", "shall be treated", "as semi-generic: Angelica, Burgundy, Claret, Chablis, Champagne, Chianti, Malaga, Marsala, Madeira, Moselle, Port, Rhine Wine or Hock, Sauterne, Haut Sauterne, Sherry, Tokay", ["(B)"], []) := rfl

#print axioms shardTransport7214
end cbd15c157

-- Original draft: clause:sha256:8e7ce257a1643cca6cf9d05f22fcbea5b376c82672fb17629139cb089ce0b972
-- 26 U.S.C. § 5388 (kernel_status=pass)
namespace c148ba7e6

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

def rule : ConstitutiveRule := { preamble := "Determination of whether name is semi-­generic (A) In general Except as provided in subparagraph (B), a name of geographic significance, which is also the designation of a class or type of wine,", verb := "shall be deemed", complement := "to have become semi-generic only if so found by the Secretary", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7213 :
    readConstitutive rule = ("Determination of whether name is semi-­generic (A) In general Except as provided in subparagraph (B), a name of geographic significance, which is also the designation of a class or type of wine,", "shall be deemed", "to have become semi-generic only if so found by the Secretary", ["(2)"], []) := rfl

#print axioms shardTransport7213
end c148ba7e6

-- Original draft: clause:sha256:943d4fd093bb74e0fad7a8fea25a08c242b8cff4ad5ea3565337f944a3a25d4d
-- 26 U.S.C. § 5388 (kernel_status=pass)
namespace c341b6829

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

def rule : ConstitutiveRule := { preamble := "Exception This paragraph", verb := "shall not apply", complement := "to wine which— (I) contains less than 7 percent or more than 24 percent alcohol by volume, (II) is intended for sale outside the United States, or (III) does not bear a brand name", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7216 :
    readConstitutive rule = ("Exception This paragraph", "shall not apply", "to wine which— (I) contains less than 7 percent or more than 24 percent alcohol by volume, (II) is intended for sale outside the United States, or (III) does not bear a brand name", ["(ii)"], []) := rfl

#print axioms shardTransport7216
end c341b6829

-- Original draft: clause:sha256:eeeade03caeca9b16931ff13e192b4472271066c8c354426c810d028ee9f56a2
-- 26 U.S.C. § 5388 (kernel_status=pass)
namespace c5cb83a85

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

def rule : CanonicalRule := { modality := "P", actor := "standard_wines_standard_wines", action := "be_removed", object := "from_premises", conditions := ["condition_provisions_of_this_subchapter_plus_be_marked_transported_29d3f98c", "condition_there_ism_none_such_designation_known", "condition_there_ism_none_such_designation_known_toward_the_trade_alt_consumers", "recipient_kind_plus_origin_alt", "recipient_trade_alt_consumers_then_under_a_truthful_plus_adequate_statement_of_composition", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7211 :
    readRule rule = ("P", "standard_wines_standard_wines",
      "be_removed", "from_premises",
      ["condition_provisions_of_this_subchapter_plus_be_marked_transported_29d3f98c", "condition_there_ism_none_such_designation_known", "condition_there_ism_none_such_designation_known_toward_the_trade_alt_consumers", "recipient_kind_plus_origin_alt", "recipient_trade_alt_consumers_then_under_a_truthful_plus_adequate_statement_of_composition", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7211
end c5cb83a85

-- Original draft: clause:sha256:f4a82e38b35b4168cc10815dbff96fc05070b847721d8653aefaf4b65e50920b
-- 26 U.S.C. § 5388 (kernel_status=pass)
namespace c7a258072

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_semi_generic_designations_1_in_general_semi_generic_designations", "condition_a_there_appears", "condition_a_there_appears_in_direct_conjunction_therewith_an_0c5c333e", "condition_any", "condition_there_ism_none_such_standard", "cross_reference_this_section", "locative_direct_conjunction_therewith_an_appropriate_appellation_of_origin_5c6e3f2b", "locative_plus_b_the_wine_so_designated_conforms", "locative_regulations", "manner_such_name_only", "purpose_such_wine_contained", "recipient_designate_wines_of_an_origin", "recipient_standard_of_identity", "recipient_trade_understanding_of_such_class_alt_type", "scope_c"], exceptions := ["exception_thatm_indicated"], temporal := [] }

theorem shardTransport7212 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_semi_generic_designations_1_in_general_semi_generic_designations", "condition_a_there_appears", "condition_a_there_appears_in_direct_conjunction_therewith_an_0c5c333e", "condition_any", "condition_there_ism_none_such_standard", "cross_reference_this_section", "locative_direct_conjunction_therewith_an_appropriate_appellation_of_origin_5c6e3f2b", "locative_plus_b_the_wine_so_designated_conforms", "locative_regulations", "manner_such_name_only", "purpose_such_wine_contained", "recipient_designate_wines_of_an_origin", "recipient_standard_of_identity", "recipient_trade_understanding_of_such_class_alt_type", "scope_c"], ["exception_thatm_indicated"],
      []) := rfl

#print axioms shardTransport7212
end c7a258072

-- Registration of usc:us:26:5388 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5388
