-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19da538ee0a5bc4a820b82f957dca66c1d8061a38016d12ae7664f2184132896
-- 31 U.S.C. § 7107 (kernel_status=pass)
namespace c0086f29e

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

def rule : CanonicalRule := { modality := "O", actor := "proportional_share", action := "be_transferred", object := "periodically", conditions := ["actor_qualifier_c6cc0cab2791", "adjunct_376d464f546b", "recipient_fe5b87a8a26a"], exceptions := [], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("O", "proportional_share",
      "be_transferred", "periodically",
      ["actor_qualifier_c6cc0cab2791", "adjunct_376d464f546b", "recipient_fe5b87a8a26a"], [],
      []) := rfl

#print axioms shardTransport2298
end c0086f29e

-- Original draft: clause:sha256:4e87038cc35ae7bbcb9f7756ae0a911e70751e55e2dba729e1c23340fb0eb65f
-- 31 U.S.C. § 7107 (kernel_status=pass)
namespace c4a3aa4d1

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "keep", object := "records_prescribed", conditions := ["actor_qualifier_a62dc9e2508f", "manner_003de9098c95", "purpose_ecb7ce4f3553", "scope_be0b40ece2d0", "scope_e551c360710d"], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("O", "recipient",
      "keep", "records_prescribed",
      ["actor_qualifier_a62dc9e2508f", "manner_003de9098c95", "purpose_ecb7ce4f3553", "scope_be0b40ece2d0", "scope_e551c360710d"], [],
      []) := rfl

#print axioms shardTransport2302
end c4a3aa4d1

-- Original draft: clause:sha256:693f7bc0509e9de2ca144f26f5dac376acebe69a0280687252938ebf57ba4728
-- 31 U.S.C. § 7107 (kernel_status=pass)
namespace c5676e162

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

def rule : CanonicalRule := { modality := "P", actor := "joint_management_fund", action := "be_established", object := "established", conditions := ["adjunct_more_thanm_one_assistance_program_alt_appropriation", "recipient_administer_more_effectively_amounts_received", "scope_a", "unclassified_prefix_in_supporting_a_project"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("P", "joint_management_fund",
      "be_established", "established",
      ["adjunct_more_thanm_one_assistance_program_alt_appropriation", "recipient_administer_more_effectively_amounts_received", "scope_a", "unclassified_prefix_in_supporting_a_project"], [],
      []) := rfl

#print axioms shardTransport2297
end c5676e162

-- Original draft: clause:sha256:6cda325b6869d5e18db3859dec5571fe6eec93f04b3f5856c463ba5284d2eb9a
-- 31 U.S.C. § 7107 (kernel_status=pass)
namespace c2ba85457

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_made", object := "available", conditions := ["actor_qualifier_of_a_recipient_related_toward_an_amount_received_8dc5934f", "purpose_administering_the_fund_plus_the_comptroller_general", "purpose_inspection_plus_audit", "recipient_head_of_the_executive_agency_responsible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "records",
      "be_made", "available",
      ["actor_qualifier_of_a_recipient_related_toward_an_amount_received_8dc5934f", "purpose_administering_the_fund_plus_the_comptroller_general", "purpose_inspection_plus_audit", "recipient_head_of_the_executive_agency_responsible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2304
end c2ba85457

-- Original draft: clause:sha256:8d305ba78950e29b62307b96fba7c9cbfc74615b65b4614c9749a712747cdf4a
-- 31 U.S.C. § 7107 (kernel_status=pass)
namespace c76d2fae6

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

def rule : ConstitutiveRule := { preamble := "The records", verb := "shall include", complement := "— (1) the amount and disposition by the recipient of assistance received under each program and appropriation; (2) the total cost of the project for which assistance was given or used; (3) that part of the cost of the project provided from other sources; and (4) other records that will make it easier to carry out an audit", scope := [], crossRefs := [] }

theorem shardTransport2303 :
    readConstitutive rule = ("The records", "shall include", "— (1) the amount and disposition by the recipient of assistance received under each program and appropriation; (2) the total cost of the project for which assistance was given or used; (3) that part of the cost of the project provided from other sources; and (4) other records that will make it easier to carry out an audit", [], []) := rfl

#print axioms shardTransport2303
end c76d2fae6

-- Original draft: clause:sha256:e2496d56ee5e9b90804ccc8890f5104db4065d5c216e4eddba149965eb5679cd
-- 31 U.S.C. § 7107 (kernel_status=pass)
namespace c1a6215f1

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

def rule : ConstitutiveRule := { preamble := "An account in a joint management fund", verb := "is subject to", complement := "an agreement made by the heads of the executive agencies providing assistance for the project about the responsibilities of each agency", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2300 :
    readConstitutive rule = ("An account in a joint management fund", "is subject to", "an agreement made by the heads of the executive agencies providing assistance for the project about the responsibilities of each agency", ["(b)"], []) := rfl

#print axioms shardTransport2300
end c1a6215f1

-- Original draft: clause:sha256:f2a3e80502081ee08bb7f1f6f8a166ccd788782154cc85da43bc677603fb299d
-- 31 U.S.C. § 7107 (kernel_status=pass)
namespace c50783be1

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

def rule : EnumeratedObligationRule := { preamble := "An agreement", verb := "shall", items := ["(1) ensure the availability of necessary information to the executive agencies and Congress", "(2) provide that the agency administering a fund is responsible and accountable by program and appropriation for the amounts provided for the purposes of each account in the fund", "(3) include procedures for returning, subject to fiscal year limitations, an excess amount to participating executive agencies under the applicable appropriation"], scope := [], crossRefs := [] }

theorem shardTransport2301 :
    readEnumerated rule = ("An agreement", "shall", ["(1) ensure the availability of necessary information to the executive agencies and Congress", "(2) provide that the agency administering a fund is responsible and accountable by program and appropriation for the amounts provided for the purposes of each account in the fund", "(3) include procedures for returning, subject to fiscal year limitations, an excess amount to participating executive agencies under the applicable appropriation"], [], []) := rfl

#print axioms shardTransport2301
end c50783be1

-- Original draft: clause:sha256:fb7ad98dd30899f79744687835f8980712bdc4d3c04684a427304650c8767b04
-- 31 U.S.C. § 7107 (kernel_status=pass)
namespace c0c88eb5e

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

def rule : CanonicalRule := { modality := "O", actor := "grantee", action := "return", object := "toward_the_fund_an_amount_non_expended", conditions := ["condition_project_ism_completed", "condition_when_a_project_ism_completed"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("O", "grantee",
      "return", "toward_the_fund_an_amount_non_expended",
      ["condition_project_ism_completed", "condition_when_a_project_ism_completed"], [],
      []) := rfl

#print axioms shardTransport2299
end c0c88eb5e

-- Registration of usc:us:31:7107 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7107
