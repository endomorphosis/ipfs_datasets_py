-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9859c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d6cc914e4711f25a30b135bf1be1cc6d6bb2ad194d6452645bac34028a24f8
-- 42 U.S.C. § 9859c (kernel_status=pass)
namespace cd1d8fb3e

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

def rule : ConstitutiveRule := { preamble := "and (ii) is less than 0.8 percent, the allotment percentage of the State", verb := "shall be considered", complement := "to be 0.8 percent", scope := ["(B)"], crossRefs := [] }

theorem shardTransport39854 :
    readConstitutive rule = ("and (ii) is less than 0.8 percent, the allotment percentage of the State", "shall be considered", "to be 0.8 percent", ["(B)"], []) := rfl

#print axioms shardTransport39854
end cd1d8fb3e

-- Original draft: clause:sha256:234201d34ded6ed43673ffe0caf911d361423e61e0327f08ff0e1974ae5cf7c7
-- 42 U.S.C. § 9859c (kernel_status=pass)
namespace c5a1827f6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "State allotments (1) General rule From the amounts appropriated under for each fiscal year and remaining after reservations are made under subsection (a), the Secretary", verb := "shall allot to each State an amount equal to the sum of", items := ["(A) an amount that bears the same ratio to 50 percent of such remainder as the product of the young child factor of the State and the allotment percentage of the State bears to the sum of the corresponding products for all States", "(B) an amount that bears the same ratio to 50 percent of such remainder as the product of the school lunch factor of the State and the allotment percentage of the State bears to the sum of the corresponding products for all States"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport39851 :
    readEnumerated rule = ("State allotments (1) General rule From the amounts appropriated under for each fiscal year and remaining after reservations are made under subsection (a), the Secretary", "shall allot to each State an amount equal to the sum of", ["(A) an amount that bears the same ratio to 50 percent of such remainder as the product of the young child factor of the State and the allotment percentage of the State bears to the sum of the corresponding products for all States", "(B) an amount that bears the same ratio to 50 percent of such remainder as the product of the school lunch factor of the State and the allotment percentage of the State bears to the sum of the corresponding products for all States"], ["(b)"], []) := rfl

#print axioms shardTransport39851
end c5a1827f6

-- Original draft: clause:sha256:5a77b38d20c0f2750c2181a57a7bb33ce2aa572315d80bddc347d1653a9023c1
-- 42 U.S.C. § 9859c (kernel_status=pass)
namespace c976fb539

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_percentage_a", action := "be_determined", object := "determined", conditions := ["locative_general", "locative_state", "locative_united_states", "manner_dividing_the_per_capita_income_of_all_individuals", "manner_per_capita_income_of_all_individuals", "purpose_purposes_of_this_subsection_the_allotment_percentage", "purpose_state", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39852 :
    readRule rule = ("O", "allotment_percentage_a",
      "be_determined", "determined",
      ["locative_general", "locative_state", "locative_united_states", "manner_dividing_the_per_capita_income_of_all_individuals", "manner_per_capita_income_of_all_individuals", "purpose_purposes_of_this_subsection_the_allotment_percentage", "purpose_state", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39852
end c976fb539

-- Original draft: clause:sha256:d9e191f7b194b63f710dcc6fa1dfaff9e91f8fc6f388c9a139fb50f6ba2f9c9a
-- 42 U.S.C. § 9859c (kernel_status=pass)
namespace cb4bc2d0e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_reserved_the_secretary", action := "reserve", object := "non_more_thanm_one_half", conditions := ["manner_ea60dfa7ce92", "object_qualifier_924b8a0b8348", "purpose_df4943405dd7", "recipient_317e52dc5d7e", "recipient_3862070054d0", "recipient_ed8ea09ced50", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport39850 :
    readRule rule = ("O", "amounts_reserved_the_secretary",
      "reserve", "non_more_thanm_one_half",
      ["manner_ea60dfa7ce92", "object_qualifier_924b8a0b8348", "purpose_df4943405dd7", "recipient_317e52dc5d7e", "recipient_3862070054d0", "recipient_ed8ea09ced50", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport39850
end cb4bc2d0e

-- Original draft: clause:sha256:f22bf9d5f0d7c0d3f67cdf38792258f0e88facfbb64d8ad40ef00b2293751b81
-- 42 U.S.C. § 9859c (kernel_status=pass)
namespace c92b8906c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Per capita income For purposes of subparagraph (A), per capita income", verb := "shall be", items := ["(i) determined at 2-year intervals", "(ii) applied for the 2-year period beginning on October 1 of the first fiscal year beginning after the date such determination is made", "(iii) equal to the average of the annual per capita incomes for the most recent period of 3 consecutive years for which satisfactory data are available from the Department of Commerce on the date such determination is made"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport39855 :
    readEnumerated rule = ("Per capita income For purposes of subparagraph (A), per capita income", "shall be", ["(i) determined at 2-year intervals", "(ii) applied for the 2-year period beginning on October 1 of the first fiscal year beginning after the date such determination is made", "(iii) equal to the average of the annual per capita incomes for the most recent period of 3 consecutive years for which satisfactory data are available from the Department of Commerce on the date such determination is made"], ["(C)"], []) := rfl

#print axioms shardTransport39855
end c92b8906c

-- Registration of usc:us:42:9859c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9859c
