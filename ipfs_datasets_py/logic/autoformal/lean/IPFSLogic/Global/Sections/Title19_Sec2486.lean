-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2486
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198641544e44b961d6ab4533accade3e45794714dde57a3ad5060229c0e88b9e
-- 19 U.S.C. § 2486 (kernel_status=pass)
namespace c9e456334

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

def rule : CanonicalRule := { modality := "O", actor := "regional_study_the_president", action := "study", object := "desirability_of_entering", conditions := ["adjunct_countries", "adjunct_finance_of_the_senate_his_findings_plus_conclusions", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "locative_northern_portion_of_the_western_hemisphere", "locative_trade_agreements", "recipient_committee", "recipient_promote_the_economic_growth_of_the_united_states_b2cb67b8", "scope_b"], exceptions := [], temporal := ["after_july_26_1979", "within_2_years"] }

theorem shardTransport2084 :
    readRule rule = ("O", "regional_study_the_president",
      "study", "desirability_of_entering",
      ["adjunct_countries", "adjunct_finance_of_the_senate_his_findings_plus_conclusions", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "locative_northern_portion_of_the_western_hemisphere", "locative_trade_agreements", "recipient_committee", "recipient_promote_the_economic_growth_of_the_united_states_b2cb67b8", "scope_b"], [],
      ["after_july_26_1979", "within_2_years"]) := rfl

#print axioms shardTransport2084
end c9e456334

-- Original draft: clause:sha256:a2bce774ea88635da395b8ef5654fc9ffd94ceb0ade48fdb9311e2620bc58f57
-- 19 U.S.C. § 2486 (kernel_status=pass)
namespace cec2dc21c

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations", action := "guarantee", object := "continued_stability", conditions := ["actor_qualifier_31fedece209f", "adjunct_0c48ed73265d", "purpose_c2215d1d6c29", "recipient_a13900af3baa", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("O", "negotiations",
      "guarantee", "continued_stability",
      ["actor_qualifier_31fedece209f", "adjunct_0c48ed73265d", "purpose_c2215d1d6c29", "recipient_a13900af3baa", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2081
end cec2dc21c

-- Original draft: clause:sha256:acdafedd4e29d1bb05cc60f93c662841a787b4636787fdc2789054cee8e1a868
-- 19 U.S.C. § 2486 (kernel_status=pass)
namespace cf7ff4e6d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as prior approval of any legislation which may be necessary to implement such a trade agreement", scope := [], crossRefs := ["this section"] }

theorem shardTransport2083 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as prior approval of any legislation which may be necessary to implement such a trade agreement", [], ["this section"]) := rfl

#print axioms shardTransport2083
end cf7ff4e6d

-- Original draft: clause:sha256:dd169c15c1d8aff3a20502af11241001415ea33981ad5b4ab440acf050f69dfd
-- 19 U.S.C. § 2486 (kernel_status=pass)
namespace c1ba05a80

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "initiate", object := "negotiations", conditions := ["adjunct_canada", "purpose_trade_agreement", "recipient_establish_a_free_trade_area_covering_the_united_states_plus_canada", "unclassified_prefix_in_order_toward_promote_such_economic_stability"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("P", "president",
      "initiate", "negotiations",
      ["adjunct_canada", "purpose_trade_agreement", "recipient_establish_a_free_trade_area_covering_the_united_states_plus_canada", "unclassified_prefix_in_order_toward_promote_such_economic_stability"], [],
      []) := rfl

#print axioms shardTransport2082
end c1ba05a80

-- Registration of usc:us:19:2486 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2486
