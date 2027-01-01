-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44730
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01edd12d26abc81394ec14e477309c368cb9125b08386aca254cb4fa4d512c30
-- 49 U.S.C. § 44730 (kernel_status=pass)
namespace c6b5d5e23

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "alt_address", conditions := ["adjunct_other_means_the_following_1_flight_request_plus_3b65c872", "scope_c", "scope_matters_toward_be_addressed", "unclassified_prefix_in_conducting_the_rulemaking_proceeding_under_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport5599 :
    readRule rule = ("O", "administrator",
      "consider", "alt_address",
      ["adjunct_other_means_the_following_1_flight_request_plus_3b65c872", "scope_c", "scope_matters_toward_be_addressed", "unclassified_prefix_in_conducting_the_rulemaking_proceeding_under_subsection_b"], [],
      []) := rfl

#print axioms shardTransport5599
end c6b5d5e23

-- Original draft: clause:sha256:1d3a2f85a9eed93bf5fa90fc682269e7c3d23df4c477ae603a73ed9fe80cd6a9
-- 49 U.S.C. § 44730 (kernel_status=pass)
namespace c43e2e51e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["part 135 certificate holder"], verb := "means", body := "a person holding an operating certificate issued under part 119 of title 14, Code of Federal Regulations, that is authorized to conduct civil helicopter air ambulance operations under part 135", scope := ["(2)", "Part 135 certificate holder .—"], crossRefs := ["title 14"] }

theorem shardTransport5602 :
    readDefinition rule = (["part 135 certificate holder"], "means", "a person holding an operating certificate issued under part 119 of title 14, Code of Federal Regulations, that is authorized to conduct civil helicopter air ambulance operations under part 135", ["(2)", "Part 135 certificate holder .—"], ["title 14"]) := rfl

#print axioms shardTransport5602
end c43e2e51e

-- Original draft: clause:sha256:40885d0897247060c799d6d69bc1634b488db957ae581387fe7be4628222217f
-- 49 U.S.C. § 44730 (kernel_status=pass)
namespace cd24cccfd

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require the Administrator to propose or finalize any rule that would derogate or supersede the rule required to be finalized under subsection (b)", scope := ["(2)", "Limitation on construction .—"], crossRefs := ["this subsection"] }

theorem shardTransport5601 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require the Administrator to propose or finalize any rule that would derogate or supersede the rule required to be finalized under subsection (b)", ["(2)", "Limitation on construction .—"], ["this subsection"]) := rfl

#print axioms shardTransport5601
end cd24cccfd

-- Original draft: clause:sha256:68d4d39cd4ae87a350415a5a440f507145a0ae4e85b890694ea974c725e4d61f
-- 49 U.S.C. § 44730 (kernel_status=pass)
namespace c7474a8b8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_1_2012_the_administrator", action := "issue", object := "final_rule", conditions := ["adjunct_october_12_2010_75_fed", "adjunct_respect", "locative_federal_register", "recipient_notice_of_proposed_rulemaking_published", "scope_b", "scope_final_rule"], exceptions := [], temporal := [] }

theorem shardTransport5598 :
    readRule rule = ("O", "non_later_thanm_june_1_2012_the_administrator",
      "issue", "final_rule",
      ["adjunct_october_12_2010_75_fed", "adjunct_respect", "locative_federal_register", "recipient_notice_of_proposed_rulemaking_published", "scope_b", "scope_final_rule"], [],
      []) := rfl

#print axioms shardTransport5598
end c7474a8b8

-- Original draft: clause:sha256:71cb9e28e44f6c7b9186a082df93683a544e6aaa77bc96d2e194388250355549
-- 49 U.S.C. § 44730 (kernel_status=pass)
namespace c27c3a882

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "address", object := "through_a_follow", conditions := ["adjunct_19fa9bac8e05", "adjunct_9737bfdb46e1", "condition_dc0d665ff7ac", "locative_08ac9380f82b", "locative_eef023a560d7", "purpose_356fbeeb7867", "scope_1657f1782230", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5600 :
    readRule rule = ("O", "administrator",
      "address", "through_a_follow",
      ["adjunct_19fa9bac8e05", "adjunct_9737bfdb46e1", "condition_dc0d665ff7ac", "locative_08ac9380f82b", "locative_eef023a560d7", "purpose_356fbeeb7867", "scope_1657f1782230", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5600
end c27c3a882

-- Original draft: clause:sha256:fd61fac006c216d63f62cfa02965729950d6efbf6f05daee6c3592d3d7c49fcd
-- 49 U.S.C. § 44730 (kernel_status=pass)
namespace c935802c6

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

def rule : ConstitutiveRule := { preamble := "If a certificate holder described in paragraph (1) is operating, or carrying out training, under instrument flight rules, the weather reporting requirement at the destination", verb := "shall not apply", complement := "if authorized by the Administrator of the Federal Aviation Administration", scope := ["(2)", "Exception .—"], crossRefs := [] }

theorem shardTransport5597 :
    readConstitutive rule = ("If a certificate holder described in paragraph (1) is operating, or carrying out training, under instrument flight rules, the weather reporting requirement at the destination", "shall not apply", "if authorized by the Administrator of the Federal Aviation Administration", ["(2)", "Exception .—"], []) := rfl

#print axioms shardTransport5597
end c935802c6

-- Registration of usc:us:49:44730 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44730
