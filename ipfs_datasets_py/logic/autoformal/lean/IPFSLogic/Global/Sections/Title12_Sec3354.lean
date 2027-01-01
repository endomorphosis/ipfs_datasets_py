-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7834946f4c575377f88ec1bee1a9fb3b8ff2ea36e9f4764f7f0a1338a763c89d
-- 12 U.S.C. § 3354 (kernel_status=pass)
namespace ccfc68b6b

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

def rule : EnumeratedObligationRule := { preamble := "In general Automated valuation models", verb := "shall adhere to quality control standards designed to", items := ["(1) ensure a high level of confidence in the estimates produced by automated valuation models", "(2) protect against the manipulation of data", "(3) seek to avoid conflicts of interest", "(4) require random sample testing and reviews", "(5) account for any other such factor that the agencies listed in subsection (b) determine to be appropriate"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5377 :
    readEnumerated rule = ("In general Automated valuation models", "shall adhere to quality control standards designed to", ["(1) ensure a high level of confidence in the estimates produced by automated valuation models", "(2) protect against the manipulation of data", "(3) seek to avoid conflicts of interest", "(4) require random sample testing and reviews", "(5) account for any other such factor that the agencies listed in subsection (b) determine to be appropriate"], ["(a)"], []) := rfl

#print axioms shardTransport5377
end ccfc68b6b

-- Original draft: clause:sha256:d00dfbb2a2780a46894ff111dabe66bf0750ac0ab02dfbcf976aefa3abb8b59a
-- 12 U.S.C. § 3354 (kernel_status=pass)
namespace ce7718733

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "promulgate", object := "regulations", conditions := ["actor_coordination_comptroller_of_the_currency_the_federal_deposit_insurance_54aa8f0c", "actor_coordination_plus_the_bureau_of_consumer_financial_protection", "actor_qualifier_of_regulations_the_board", "adjunct_staff_of_the_appraisal_subcommittee_plus_the_appraisal_b8a4f4ea", "cross_reference_this_section", "locative_consultation", "recipient_implement_the_quality_control_standards_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5378 :
    readRule rule = ("O", "adoption",
      "promulgate", "regulations",
      ["actor_coordination_comptroller_of_the_currency_the_federal_deposit_insurance_54aa8f0c", "actor_coordination_plus_the_bureau_of_consumer_financial_protection", "actor_qualifier_of_regulations_the_board", "adjunct_staff_of_the_appraisal_subcommittee_plus_the_appraisal_b8a4f4ea", "cross_reference_this_section", "locative_consultation", "recipient_implement_the_quality_control_standards_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5378
end ce7718733

-- Original draft: clause:sha256:f035baf5afd044533cdac63ed9a933a014bc7a0c7c337f69962cf7fd08c22fee
-- 12 U.S.C. § 3354 (kernel_status=pass)
namespace c8d6900ac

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

def rule : EnumeratedObligationRule := { preamble := "Enforcement Compliance with regulations issued under this subsection", verb := "shall be enforced by", items := ["(1) with respect to a financial institution, or subsidiary owned and controlled by a financial institution and regulated by a Federal financial institution regulatory agency, the Federal financial institution regulatory agency that acts as the primary Federal supervisor of such financial institution or subsidiary", "(2) with respect to other participants in the market for appraisals of 1-to-4 unit single family residential real estate, the Federal Trade Commission, the Bureau of Consumer Financial Protection, and a State attorney general"], scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport5379 :
    readEnumerated rule = ("Enforcement Compliance with regulations issued under this subsection", "shall be enforced by", ["(1) with respect to a financial institution, or subsidiary owned and controlled by a financial institution and regulated by a Federal financial institution regulatory agency, the Federal financial institution regulatory agency that acts as the primary Federal supervisor of such financial institution or subsidiary", "(2) with respect to other participants in the market for appraisals of 1-to-4 unit single family residential real estate, the Federal Trade Commission, the Bureau of Consumer Financial Protection, and a State attorney general"], ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport5379
end c8d6900ac

-- Registration of usc:us:12:3354 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3354
