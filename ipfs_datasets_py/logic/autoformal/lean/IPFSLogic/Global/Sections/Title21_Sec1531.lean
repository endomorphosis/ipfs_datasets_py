-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f0822466a57de176392aee4e42cfe4acfd9f00fef95170462ef4aec14eb9e67
-- 21 U.S.C. § 1531 (kernel_status=pass)
namespace c65a2565d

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

def rule : EnumeratedObligationRule := { preamble := "Program In carrying out the Program, the Director", verb := "shall", items := ["(1) make and track grants to grant recipients", "(2) provide for technical assistance and training, data collection, and dissemination of information on state-of-the-art practices that the Director determines to be effective in reducing substance use and misuse", "(3) provide for the general administration of the Program"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport170 :
    readEnumerated rule = ("Program In carrying out the Program, the Director", "shall", ["(1) make and track grants to grant recipients", "(2) provide for technical assistance and training, data collection, and dissemination of information on state-of-the-art practices that the Director determines to be effective in reducing substance use and misuse", "(3) provide for the general administration of the Program"], ["(b)"], []) := rfl

#print axioms shardTransport170
end c65a2565d

-- Original draft: clause:sha256:8913a31def3e807954fe3c54ed545d990408cf9cd83c6d9ee015e2cebc87d1ac
-- 21 U.S.C. § 1531 (kernel_status=pass)
namespace ceffa3e89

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_the_director", action := "enter", object := "into_contracts_alt_agreements", conditions := ["adjunct_national_drug_control_agencies_including_interagency_agreements", "purpose_execution_of_grants_plus", "purpose_such_other_activities_necessary", "recipient_carry_out_this_subchapter", "recipient_delegate_authority", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("P", "contracting_the_director",
      "enter", "into_contracts_alt_agreements",
      ["adjunct_national_drug_control_agencies_including_interagency_agreements", "purpose_execution_of_grants_plus", "purpose_such_other_activities_necessary", "recipient_carry_out_this_subchapter", "recipient_delegate_authority", "scope_d"], [],
      []) := rfl

#print axioms shardTransport172
end ceffa3e89

-- Original draft: clause:sha256:f4f3eea372be8c7f39de1efa93288eb9645f407577150fc26e1e98f49973b763
-- 21 U.S.C. § 1531 (kernel_status=pass)
namespace c00ce4908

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "program", conditions := ["locative_development_plus_implementation_of_comprehensive_long_term_plans_plus_programs", "recipient_prevent_plus_treat_substance_use_plus_misuse_among_youth", "recipient_support_communities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "program",
      ["locative_development_plus_implementation_of_comprehensive_long_term_plans_plus_programs", "recipient_prevent_plus_treat_substance_use_plus_misuse_among_youth", "recipient_support_communities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport169
end c00ce4908

-- Registration of usc:us:21:1531 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1531
