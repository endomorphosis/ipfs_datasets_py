-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0708e155de1307b5b06a929a794d23927e01d3a743302d1111b04066d0ed64dd
-- 26 U.S.C. § 356 (kernel_status=pass)
namespace cc6406ffa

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

def rule : ConstitutiveRule := { preamble := "Exchanges for section 306 stock Notwithstanding any other provision of this section, to the extent that any of the other property (or money) is received in exchange for section 306 stock, an amount equal to the fair market value of such other property (or the amount of such money)", verb := "shall be treated", complement := "as a distribution of property to which section 301 applies", scope := ["(f)"], crossRefs := ["section 301", "section 306", "this section"] }

theorem shardTransport3622 :
    readConstitutive rule = ("Exchanges for section 306 stock Notwithstanding any other provision of this section, to the extent that any of the other property (or money) is received in exchange for section 306 stock, an amount equal to the fair market value of such other property (or the amount of such money)", "shall be treated", "as a distribution of property to which section 301 applies", ["(f)"], ["section 301", "section 306", "this section"]) := rfl

#print axioms shardTransport3622
end cc6406ffa

-- Original draft: clause:sha256:3254101c7cb512b1e87c3412f936e0c1418febac036080272675e320fd8efae3
-- 26 U.S.C. § 356 (kernel_status=pass)
namespace ccb63dba0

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

def rule : CanonicalRule := { modality := "O", actor := "excess", action := "be_the", object := "entire_principal_amount_of_the_securities_received", conditions := ["condition_none_securities_arem_surrendered", "scope_for_purposes_of_this_subparagraph_plus_subparagraph_c_35a6089b"], exceptions := [], temporal := [] }

theorem shardTransport3621 :
    readRule rule = ("O", "excess",
      "be_the", "entire_principal_amount_of_the_securities_received",
      ["condition_none_securities_arem_surrendered", "scope_for_purposes_of_this_subparagraph_plus_subparagraph_c_35a6089b"], [],
      []) := rfl

#print axioms shardTransport3621
end ccb63dba0

-- Original draft: clause:sha256:5f154fdeb0529f162c9860a40ae6c6ec1fed88cb165ceafa75b8c6005a0308b6
-- 26 U.S.C. § 356 (kernel_status=pass)
namespace c79783c19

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

def rule : ConstitutiveRule := { preamble := "Treatment as dividend If an exchange is described in paragraph (1) but has the effect of the distribution of a dividend (determined with the application of section 318(a)), then there", verb := "shall be treated", complement := "as a dividend to each distributee such an amount of the gain recognized under paragraph (1) as is not in excess of his ratable share of the undistributed earnings and profits of the corporation accumulated after February 28, 1913", scope := ["(2)"], crossRefs := ["section 318(a))"] }

theorem shardTransport3619 :
    readConstitutive rule = ("Treatment as dividend If an exchange is described in paragraph (1) but has the effect of the distribution of a dividend (determined with the application of section 318(a)), then there", "shall be treated", "as a dividend to each distributee such an amount of the gain recognized under paragraph (1) as is not in excess of his ratable share of the undistributed earnings and profits of the corporation accumulated after February 28, 1913", ["(2)"], ["section 318(a))"]) := rfl

#print axioms shardTransport3619
end c79783c19

-- Original draft: clause:sha256:9aac8367e5110b07141d8b9c6664ea09ec3b07b2ae302a1ba587964bcb9583b7
-- 26 U.S.C. § 356 (kernel_status=pass)
namespace c0ac24de6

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

def rule : ConstitutiveRule := { preamble := "The remainder, if any, of the gain recognized under paragraph (1)", verb := "shall be treated", complement := "as gain from the exchange of property", scope := [], crossRefs := [] }

theorem shardTransport3620 :
    readConstitutive rule = ("The remainder, if any, of the gain recognized under paragraph (1)", "shall be treated", "as gain from the exchange of property", [], []) := rfl

#print axioms shardTransport3620
end c0ac24de6

-- Original draft: clause:sha256:afb9ee1905c1cddb2a3ef82ea762871267f41666048dcbc535cd9e73163121af
-- 26 U.S.C. § 356 (kernel_status=pass)
namespace c58aee5d2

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

def rule : CanonicalRule := { modality := "O", actor := "section_354_alt_355_wouldm_apply_toward_an_exchange_but", action := "be_recognized", object := "but", conditions := ["actor_qualifier_thatm_b_the_property_received", "adjunct_recognition_of_gain_but_also_of_other_property_764ec5b8", "condition_any", "locative_amount_non", "locative_excess_of_the_sum_of_such_money_plus_0fc28748", "locative_exchange_consists_non_only_of_property_permitted", "manner_section_354_alt_355", "purpose_fact", "recipient_be_received", "recipient_recipient", "scope_a", "scope_gain_on_exchanges_1_recognition_of_gain_cond"], exceptions := [], temporal := [] }

theorem shardTransport3618 :
    readRule rule = ("O", "section_354_alt_355_wouldm_apply_toward_an_exchange_but",
      "be_recognized", "but",
      ["actor_qualifier_thatm_b_the_property_received", "adjunct_recognition_of_gain_but_also_of_other_property_764ec5b8", "condition_any", "locative_amount_non", "locative_excess_of_the_sum_of_such_money_plus_0fc28748", "locative_exchange_consists_non_only_of_property_permitted", "manner_section_354_alt_355", "purpose_fact", "recipient_be_received", "recipient_recipient", "scope_a", "scope_gain_on_exchanges_1_recognition_of_gain_cond"], [],
      []) := rfl

#print axioms shardTransport3618
end c58aee5d2

-- Registration of usc:us:26:356 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec356
