-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e184cd331e583c8679047c043d8e1f7cd982a203e34b5a0ece6f9dafbc3773a
-- 22 U.S.C. § 9307 (kernel_status=pass)
namespace caa9dc5b6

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

def rule : EnumeratedObligationRule := { preamble := "Global food security crosscut report Not later than 120 days after the President submits the budget to Congress under , the Director of the Office of Management and Budget", verb := "shall submit to the appropriate congressional committees a report including", items := ["(1) an interagency budget crosscut report that— (A) displays the budget proposed, including any planned interagency or intra-agency transfer, for each of the principal Federal agencies that carries out global food security activities in the upcoming fiscal year, separately reporting the amount of planned funding to be provided under existing laws pertaining to the global food security strategy to the extent available", "(B) to the extent available, identifies all assistance and research expenditures at the account level in each of the five prior fiscal years by the Federal Government and United States multilateral commitments using Federal funds for global food security strategy activities", "(2) to the extent available, a detailed accounting of all assistance funding received and obligated by the principal Federal agencies identified in the report and United States multilateral commitments using Federal funds, for global food security activities during the current fiscal year", "(3) a breakout of the proposed budget for the current and budget years by agency, categorizing expenditures by type of funding, including research, resiliency, and other food security activities to the extent that such information is available"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7202 :
    readEnumerated rule = ("Global food security crosscut report Not later than 120 days after the President submits the budget to Congress under , the Director of the Office of Management and Budget", "shall submit to the appropriate congressional committees a report including", ["(1) an interagency budget crosscut report that— (A) displays the budget proposed, including any planned interagency or intra-agency transfer, for each of the principal Federal agencies that carries out global food security activities in the upcoming fiscal year, separately reporting the amount of planned funding to be provided under existing laws pertaining to the global food security strategy to the extent available", "(B) to the extent available, identifies all assistance and research expenditures at the account level in each of the five prior fiscal years by the Federal Government and United States multilateral commitments using Federal funds for global food security strategy activities", "(2) to the extent available, a detailed accounting of all assistance funding received and obligated by the principal Federal agencies identified in the report and United States multilateral commitments using Federal funds, for global food security activities during the current fiscal year", "(3) a breakout of the proposed budget for the current and budget years by agency, categorizing expenditures by type of funding, including research, resiliency, and other food security activities to the extent that such information is available"], ["(b)"], []) := rfl

#print axioms shardTransport7202
end caa9dc5b6

-- Original draft: clause:sha256:84f053539dac0fc6879083dddbc45bfa6e056725aa6cbc3e5ef0ae16afb7b182
-- 22 U.S.C. § 9307 (kernel_status=pass)
namespace c03174a1a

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_information_the_information_referred_toward_in_subsections_a_plus_b", "adjunct_public_website_of_the_united_states_agency", "locative_open_machine_readable_format", "locative_timely_manner", "purpose_international_development", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7203 :
    readRule rule = ("O", "public_availability",
      "be_made", "available",
      ["actor_qualifier_of_information_the_information_referred_toward_in_subsections_a_plus_b", "adjunct_public_website_of_the_united_states_agency", "locative_open_machine_readable_format", "locative_timely_manner", "purpose_international_development", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7203
end c03174a1a

-- Registration of usc:us:22:9307 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9307
