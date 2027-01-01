-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a02f40fbf5e8b46720ac9cddabcee97df3acb1f76f61119ebf4ca6d238c3262
-- 15 U.S.C. § 1272 (kernel_status=pass)
namespace cc7f76408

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the Commission from collecting, reporting, and illustrating the results of the investigations of the Commission", scope := [], crossRefs := ["this section"] }

theorem shardTransport457 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the Commission from collecting, reporting, and illustrating the results of the investigations of the Commission", [], ["this section"]) := rfl

#print axioms shardTransport457
end cc7f76408

-- Original draft: clause:sha256:4e60187e0a254ce9d77fdac266780cd5adc77e2c2f7719b1ff6ed4eb85e25bb3
-- 15 U.S.C. § 1272 (kernel_status=pass)
namespace c896e3a73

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

def rule : CanonicalRule := { modality := "P", actor := "summaries", action := "cause", object := "toward_be_published", conditions := ["actor_qualifier_of_judgments_decrees_orders_the_commission", "adjunct_time", "cross_reference_this_chapter", "recipient_time_reports_summarizing_any_judgments_decrees_alt_court_582c5305", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("P", "summaries",
      "cause", "toward_be_published",
      ["actor_qualifier_of_judgments_decrees_orders_the_commission", "adjunct_time", "cross_reference_this_chapter", "recipient_time_reports_summarizing_any_judgments_decrees_alt_court_582c5305", "scope_a"], [],
      []) := rfl

#print axioms shardTransport455
end c896e3a73

-- Original draft: clause:sha256:b90bb794cda9ad97d725d6fc505b88a6629641407d846242caf1b81b3a2c1ba3
-- 15 U.S.C. § 1272 (kernel_status=pass)
namespace cade71bf5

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

def rule : CanonicalRule := { modality := "P", actor := "information_asm_toward_health_dangers_plus_investigations_the_commission", action := "cause", object := "toward_be_disseminated_information_regarding_hazardous_substances", conditions := ["discourse_also", "locative_opinion_of_the_commission_imminent_danger", "locative_situations_involving", "recipient_health", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("P", "information_asm_toward_health_dangers_plus_investigations_the_commission",
      "cause", "toward_be_disseminated_information_regarding_hazardous_substances",
      ["discourse_also", "locative_opinion_of_the_commission_imminent_danger", "locative_situations_involving", "recipient_health", "scope_b"], [],
      []) := rfl

#print axioms shardTransport456
end cade71bf5

-- Registration of usc:us:15:1272 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1272
