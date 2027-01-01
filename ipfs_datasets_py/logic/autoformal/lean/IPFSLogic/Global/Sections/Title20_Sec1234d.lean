-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1234d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:288fb393e60deae4e0ac74989d897913c1628aac7576512b3d03c01061d7535f
-- 20 U.S.C. § 1234d (kernel_status=pass)
namespace c67bab23e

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_authority_over_further_payments_under_applicable_program", action := "withhold", object := "from_a_recipient", conditions := ["locative_part_further_payments_including_payments", "locative_whole_alt", "manner_the_secretary", "purpose_administrative_costs_under_an_applicable_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2980 :
    readRule rule = ("P", "discretionary_authority_over_further_payments_under_applicable_program",
      "withhold", "from_a_recipient",
      ["locative_part_further_payments_including_payments", "locative_whole_alt", "manner_the_secretary", "purpose_administrative_costs_under_an_applicable_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2980
end c67bab23e

-- Original draft: clause:sha256:34666e844eba4a401346ad6c7856cbd19256bd710afc8b020a79459efbfd7267
-- 20 U.S.C. § 1234d (kernel_status=pass)
namespace c9f64cae4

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_alt_modified_findings", action := "likewise", object := "be_conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport2984
end c9f64cae4

-- Original draft: clause:sha256:6c675267e6d4e69441b4c3ad085c287ecf6605cd83e0ffdb05d3d1c0c9a71cf7
-- 20 U.S.C. § 1234d (kernel_status=pass)
namespace c18bef0cb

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_the_hearing", action := "be_conducted", object := "in_accordance_with_the_rules_prescribed_pursuant", conditions := ["recipient_subsections_f_plus_g_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("O", "hearing_the_hearing",
      "be_conducted", "in_accordance_with_the_rules_prescribed_pursuant",
      ["recipient_subsections_f_plus_g_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2983
end c18bef0cb

-- Original draft: clause:sha256:e9f168d0215d4910328cc5d254d98f1f3420295d89096b7c2961e8b9d1ccf31e
-- 20 U.S.C. § 1234d (kernel_status=pass)
namespace c770f7e6f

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

def rule : EnumeratedObligationRule := { preamble := "Notice requirements Before withholding payments, the Secretary", verb := "shall notify the recipient, in writing, of", items := ["(1) the intent to withhold payments", "(2) the factual and legal basis for the Secretary’s belief that the recipient has failed to comply substantially with a requirement of law", "(3) an opportunity for a hearing to be held on a date at least 30 days after the notification has been sent to the recipient"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2981 :
    readEnumerated rule = ("Notice requirements Before withholding payments, the Secretary", "shall notify the recipient, in writing, of", ["(1) the intent to withhold payments", "(2) the factual and legal basis for the Secretary’s belief that the recipient has failed to comply substantially with a requirement of law", "(3) an opportunity for a hearing to be held on a date at least 30 days after the notification has been sent to the recipient"], ["(b)"], []) := rfl

#print axioms shardTransport2981
end c770f7e6f

-- Registration of usc:us:20:1234d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1234d
