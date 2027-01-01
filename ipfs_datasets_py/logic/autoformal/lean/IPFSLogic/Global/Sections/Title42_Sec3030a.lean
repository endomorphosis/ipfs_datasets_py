-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ebb54f08d01131e89402ed3f5f0c870d0488df34755fa078eecb70abe9d136
-- 42 U.S.C. § 3030a (kernel_status=pass)
namespace c593796cd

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation", action := "dispose", object := "of_food_commodities_including_bonus_commodities_under", conditions := ["manner_donating_them", "manner_provisions_of_this_subchapter", "purpose_providing_nutrition_services", "recipient_be_used", "recipient_recipient_of_a_grant_alt_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27703 :
    readRule rule = ("O", "commodity_credit_corporation",
      "dispose", "of_food_commodities_including_bonus_commodities_under",
      ["manner_donating_them", "manner_provisions_of_this_subchapter", "purpose_providing_nutrition_services", "recipient_be_used", "recipient_recipient_of_a_grant_alt_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27703
end c593796cd

-- Original draft: clause:sha256:07f3a00ae003c1990f6d744ae4d92c4ea6562dc45ad75e2d149c2d741a8fe389
-- 42 U.S.C. § 3030a (kernel_status=pass)
namespace c12e10678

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

def rule : CanonicalRule := { modality := "O", actor := "donation", action := "be_donated", object := "donated", conditions := ["actor_qualifier_of_products_1_agricultural_commodities_including_bonus_commodities_d96a1adf", "manner_provisions_of_this_subchapter", "purpose_providing_nutrition_services", "recipient_be_used", "recipient_recipient_of_a_grant_alt_contract", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27702 :
    readRule rule = ("O", "donation",
      "be_donated", "donated",
      ["actor_qualifier_of_products_1_agricultural_commodities_including_bonus_commodities_d96a1adf", "manner_provisions_of_this_subchapter", "purpose_providing_nutrition_services", "recipient_be_used", "recipient_recipient_of_a_grant_alt_contract", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27702
end c12e10678

-- Original draft: clause:sha256:1114058e4789d05652a75c3b25c713963b4febf1aa352775bf6662021ac0b681
-- 42 U.S.C. § 3030a (kernel_status=pass)
namespace cc4c78f5c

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

def rule : CanonicalRule := { modality := "O", actor := "among_the_commodities_provided", action := "give", object := "special_emphasis", conditions := ["cross_reference_this_subsection", "recipient_foods_of_high_nutritional_value", "recipient_support_the_health_of_older_individuals", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport27705 :
    readRule rule = ("O", "among_the_commodities_provided",
      "give", "special_emphasis",
      ["cross_reference_this_subsection", "recipient_foods_of_high_nutritional_value", "recipient_support_the_health_of_older_individuals", "scope_4"], [],
      []) := rfl

#print axioms shardTransport27705
end cc4c78f5c

-- Original draft: clause:sha256:15f11bf1b81224700de218397f49cdcfcea0c56316840bd5b9ac76f63fb1db2e
-- 42 U.S.C. § 3030a (kernel_status=pass)
namespace ca2e055ae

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

def rule : ConstitutiveRule := { preamble := "Option to obtain commodities from Secretary of Agriculture (1) Each State agency and each title VI [subchapter X] grantee", verb := "shall be entitled", complement := "to use all or any part of amounts allotted under subsection (b) to obtain, subject to paragraphs (2) and (3), from the Secretary of Agriculture commodities available through any food program of the Department of Agriculture at the rates at which such commodities are valued for purposes of such program", scope := ["(d)"], crossRefs := [] }

theorem shardTransport27706 :
    readConstitutive rule = ("Option to obtain commodities from Secretary of Agriculture (1) Each State agency and each title VI [subchapter X] grantee", "shall be entitled", "to use all or any part of amounts allotted under subsection (b) to obtain, subject to paragraphs (2) and (3), from the Secretary of Agriculture commodities available through any food program of the Department of Agriculture at the rates at which such commodities are valued for purposes of such program", ["(d)"], []) := rfl

#print axioms shardTransport27706
end ca2e055ae

-- Original draft: clause:sha256:4b6b72a1f17904dc16e035622d3113690359138d62992a5c1f46f4e1045800b3
-- 42 U.S.C. § 3030a (kernel_status=pass)
namespace c8182e9d8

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1), in the case of a grantee that has an application approved under subchapter X for a fiscal year but that did not receive assistance under this section for the preceding fiscal year, the number of meals served by the title VI [subchapter X] grantee for the preceding fiscal year", verb := "shall be deemed", complement := "to equal the number of meals that the Assistant Secretary estimates will be served by the title VI [subchapter X] grantee in the fiscal year for which the application was approved", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport27701 :
    readConstitutive rule = ("For purposes of paragraph (1), in the case of a grantee that has an application approved under subchapter X for a fiscal year but that did not receive assistance under this section for the preceding fiscal year, the number of meals served by the title VI [subchapter X] grantee for the preceding fiscal year", "shall be deemed", "to equal the number of meals that the Assistant Secretary estimates will be served by the title VI [subchapter X] grantee in the fiscal year for which the application was approved", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport27701
end c8182e9d8

-- Original draft: clause:sha256:5c0cda7ec9b5f3cb2192971d351bc23a0ed0635487c2ae20baf840f9a64af59e
-- 42 U.S.C. § 3030a (kernel_status=pass)
namespace c7aed2d03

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

def rule : CanonicalRule := { modality := "O", actor := "dairy_products_including_bonus_commodities_purchased_by_the_secretary", action := "be_used", object := "used", conditions := ["actor_qualifier_of_agriculture_under", "manner_provisions_of_this_subchapter", "recipient_meet_the_requirements_of_programs_providing_nutrition_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27704 :
    readRule rule = ("O", "dairy_products_including_bonus_commodities_purchased_by_the_secretary",
      "be_used", "used",
      ["actor_qualifier_of_agriculture_under", "manner_provisions_of_this_subchapter", "recipient_meet_the_requirements_of_programs_providing_nutrition_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27704
end c7aed2d03

-- Original draft: clause:sha256:6b5ca68cdfbd3860a37f3c612d4c1c8265330c1c98e7f6cb6d3c11d4824f480e
-- 42 U.S.C. § 3030a (kernel_status=pass)
namespace c68a9fbae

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_funds_for_the_costs_of_the_commodities_plus_the_related_expenses", "recipient_availability_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport27709 :
    readRule rule = ("O", "transfer",
      "be_subject", "subject",
      ["actor_qualifier_of_funds_for_the_costs_of_the_commodities_plus_the_related_expenses", "recipient_availability_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport27709
end c68a9fbae

-- Original draft: clause:sha256:8cc013fa0876edad663ca09ad39859e4a318b2c84383156bceb31c6ddad8788a
-- 42 U.S.C. § 3030a (kernel_status=pass)
namespace c044444c9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require any State agency or title VI [subchapter X] grantee to elect to receive cash payments under this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport27711 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require any State agency or title VI [subchapter X] grantee to elect to receive cash payments under this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport27711
end c044444c9

-- Original draft: clause:sha256:8db5951a9e39f8ba01455d2451f0ddb9cf5fbc20cfe08567f2a1ce98c5533007
-- 42 U.S.C. § 3030a (kernel_status=pass)
namespace c04b7b23f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_mutually", object := "agreed", conditions := ["actor_qualifier_of_funds_transferred_for_the_expenses_related_toward_df5a9b14", "adjunct_on", "manner_secretary_plus_the_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport27707 :
    readRule rule = ("O", "amount",
      "be_mutually", "agreed",
      ["actor_qualifier_of_funds_transferred_for_the_expenses_related_toward_df5a9b14", "adjunct_on", "manner_secretary_plus_the_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport27707
end c04b7b23f

-- Original draft: clause:sha256:e82affe8cbb200778a4342fa69babe2543aafa6b46f2d53b93d90d681fb22145
-- 42 U.S.C. § 3030a (kernel_status=pass)
namespace c32178d94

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

def rule : CanonicalRule := { modality := "O", actor := "such_disbursements", action := "be_used", object := "used", conditions := ["condition_only", "manner_such_recipients_of_grants_alt_contracts", "purpose_their_nutrition_projects", "recipient_purchase_domestically_produced_foods"], exceptions := [], temporal := [] }

theorem shardTransport27710 :
    readRule rule = ("O", "such_disbursements",
      "be_used", "used",
      ["condition_only", "manner_such_recipients_of_grants_alt_contracts", "purpose_their_nutrition_projects", "recipient_purchase_domestically_produced_foods"], [],
      []) := rfl

#print axioms shardTransport27710
end c32178d94

-- Registration of usc:us:42:3030a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030a
