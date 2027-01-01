-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f91cac5a3e464221dda1344046f97a6e2ba65242bd8b3fc920f93333af24e1c
-- 5 U.S.C. § 5707 (kernel_status=pass)
namespace c38af9799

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_printed", object := "in_the_federal_register", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("O", "such_report",
      "be_printed", "in_the_federal_register",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport2087
end c38af9799

-- Original draft: clause:sha256:11d59853fbe7bd67e54813b1bf5d0c510bed40e1537e6010ed1c6a5c75dad3dc
-- 5 U.S.C. § 5707 (kernel_status=pass)
namespace c586dcf94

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

def rule : CanonicalRule := { modality := "O", actor := "mileage_reimbursement_rates_contained", action := "be_adjusted", object := "inside_thirty_days_following_the_submission", conditions := ["cross_reference_this_section", "locative_regulations_prescribed", "object_qualifier_of_the_report_under_subparagraph_c_of_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("O", "mileage_reimbursement_rates_contained",
      "be_adjusted", "inside_thirty_days_following_the_submission",
      ["cross_reference_this_section", "locative_regulations_prescribed", "object_qualifier_of_the_report_under_subparagraph_c_of_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2088
end c586dcf94

-- Original draft: clause:sha256:5d493f8040cc7f390dffdb62be62387c98c1d8688268023cd6e1fc8deb058ee6
-- 5 U.S.C. § 5707 (kernel_status=pass)
namespace c84db583a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "data", conditions := ["actor_qualifier_of_general_services", "object_qualifier_submitted_pursuant", "recipient_paragraph_1_publicly_available_upon_receipt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "administrator",
      "make", "data",
      ["actor_qualifier_of_general_services", "object_qualifier_submitted_pursuant", "recipient_paragraph_1_publicly_available_upon_receipt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2090
end c84db583a

-- Original draft: clause:sha256:6497f90149ff02d9cfea139ad9ce3810f577cbb7ca6c02c3e043540653ccdebd
-- 5 U.S.C. § 5707 (kernel_status=pass)
namespace ce25797ce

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall issue regulations under this section which", items := ["(i) shall provide that the mileage reimbursement rate for privately owned automobiles, as provided in section 5704(a)(1), is the single standard mileage rate established by the Internal Revenue Service referred to in that section", "(ii) shall prescribe mileage reimbursement rates which reflect the current costs as determined by the Administrator of operating privately owned airplanes and motorcycles"], scope := ["(2)", "(A)"], crossRefs := ["section 5704(a)(1)", "this section"] }

theorem shardTransport2084 :
    readEnumerated rule = ("The Administrator", "shall issue regulations under this section which", ["(i) shall provide that the mileage reimbursement rate for privately owned automobiles, as provided in section 5704(a)(1), is the single standard mileage rate established by the Internal Revenue Service referred to in that section", "(ii) shall prescribe mileage reimbursement rates which reflect the current costs as determined by the Administrator of operating privately owned airplanes and motorcycles"], ["(2)", "(A)"], ["section 5704(a)(1)", "this section"]) := rfl

#print axioms shardTransport2084
end ce25797ce

-- Original draft: clause:sha256:66436f797ce07e62ec430abe9bd2c165423cd9aa1c41470f4a366c1c2eb4e3e7
-- 5 U.S.C. § 5707 (kernel_status=pass)
namespace ce700adc0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_31", action := "submit", object := "toward_the_director", conditions := ["actor_qualifier_d80da324c7f3", "adjunct_856e31269672", "adjunct_fef6882dcb58", "cross_reference_03870c04d399", "locative_785702a34670", "object_qualifier_c4096491b256", "purpose_24a1e1720c49", "purpose_c636cae3eaf2", "recipient_05d3bd849ee9", "recipient_1130de32f3cf", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "non_later_thanm_january_31",
      "submit", "toward_the_director",
      ["actor_qualifier_d80da324c7f3", "adjunct_856e31269672", "adjunct_fef6882dcb58", "cross_reference_03870c04d399", "locative_785702a34670", "object_qualifier_c4096491b256", "purpose_24a1e1720c49", "purpose_c636cae3eaf2", "recipient_05d3bd849ee9", "recipient_1130de32f3cf", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2091
end ce700adc0

-- Original draft: clause:sha256:696a6a9aa0d44dd40eabc821a55d9593bad5d2ca552fb579c87377ec6820d896
-- 5 U.S.C. § 5707 (kernel_status=pass)
namespace cf94cbbd9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "based_upon_the_results", conditions := ["condition_32f190fa8fb4", "object_qualifier_abe10a96793e", "purpose_e8c6bdf2b71d", "recipient_a1aca8cf5470", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport2085 :
    readRule rule = ("O", "administrator",
      "determine", "based_upon_the_results",
      ["condition_32f190fa8fb4", "object_qualifier_abe10a96793e", "purpose_e8c6bdf2b71d", "recipient_a1aca8cf5470", "scope_79398e2d8cad"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport2085
end cf94cbbd9

-- Original draft: clause:sha256:b63bdee1cd380a2ced4fd47bf1466481b4f07a454c4c62b3e5f6d5812611429a
-- 5 U.S.C. § 5707 (kernel_status=pass)
namespace cbfae8766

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_november_30", action := "submit", object := "toward_the_administrator_of_general_services", conditions := ["actor_qualifier_fb4c083e50b0", "adjunct_2f9bff033b1c", "adjunct_51109ceb290c", "locative_866daac22938", "manner_931e461c45c0", "manner_cff9aa9fdc49", "manner_f71707cc856c", "purpose_5650cd128db1", "purpose_c072c48e8bf9", "purpose_c6038ebb5331", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("O", "non_later_thanm_november_30",
      "submit", "toward_the_administrator_of_general_services",
      ["actor_qualifier_fb4c083e50b0", "adjunct_2f9bff033b1c", "adjunct_51109ceb290c", "locative_866daac22938", "manner_931e461c45c0", "manner_cff9aa9fdc49", "manner_f71707cc856c", "purpose_5650cd128db1", "purpose_c072c48e8bf9", "purpose_c6038ebb5331", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2089
end cbfae8766

-- Original draft: clause:sha256:d890f6ee8629e88ab5c689f8238cb0576923e4b396c844da1b75a85241986fad
-- 5 U.S.C. § 5707 (kernel_status=pass)
namespace c22da5ac2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "specific_figures", conditions := ["recipient_congress", "scope_c"], exceptions := [], temporal := ["after_the_administrator_makes_the_cost_determination", "within_five_working_days"] }

theorem shardTransport2086 :
    readRule rule = ("O", "administrator",
      "report", "specific_figures",
      ["recipient_congress", "scope_c"], [],
      ["after_the_administrator_makes_the_cost_determination", "within_five_working_days"]) := rfl

#print axioms shardTransport2086
end c22da5ac2

-- Registration of usc:us:5:5707 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5707
