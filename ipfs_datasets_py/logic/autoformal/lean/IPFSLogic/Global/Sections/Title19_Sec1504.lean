-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b6d3a19a8bede8415d1889a60f1435a2bd9a62b4fe0e9e77b7f2e0a607789b0
-- 19 U.S.C. § 1504 (kernel_status=pass)
namespace cc3b2a584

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

def rule : ConstitutiveRule := { preamble := "Any entry the liquidation of which is extended under this subsection", verb := "shall be treated", complement := "as having been liquidated at the rate of duty, value, quantity, and amount of duty asserted by the importer of record, or the drawback amount asserted by the drawback claimant, at the expiration of 4 years from the applicable date specified in subsection (a)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport451 :
    readConstitutive rule = ("Any entry the liquidation of which is extended under this subsection", "shall be treated", "as having been liquidated at the rate of duty, value, quantity, and amount of duty asserted by the importer of record, or the drawback amount asserted by the drawback claimant, at the expiration of 4 years from the applicable date specified in subsection (a)", [], ["this subsection"]) := rfl

#print axioms shardTransport451
end cc3b2a584

-- Original draft: clause:sha256:43ca34864d3289d4f20f86f8651abf708d2223db5d0a6597f458c963ebafbf6f
-- 19 U.S.C. § 1504 (kernel_status=pass)
namespace c1c959565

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "any_necessary_regulations", conditions := ["actor_qualifier_of_the_treasury", "purpose_purpose_of_administering_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "secretary",
      "prescribe", "any_necessary_regulations",
      ["actor_qualifier_of_the_treasury", "purpose_purpose_of_administering_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport450
end c1c959565

-- Original draft: clause:sha256:68b7a148fe3fdf1d0e8100afb435859129946915722db97a88b56f0314e18e89
-- 19 U.S.C. § 1504 (kernel_status=pass)
namespace c6b7733ef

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "liquidate", object := "entry", conditions := ["actor_qualifier_of_suspension_exceptm_asm_provided_in_when_a_d75055ab", "adjunct_department_of_commerce_other_agency_alt_a_court", "adjunct_jurisdiction_over_the_entry", "condition_suspension_required_by_statute_alt_court_order_ism_removed", "cross_reference_b", "scope_d"], exceptions := ["exception_liquidation_ism_extended", "exception_liquidation_ism_extended_under_subsection_b"], temporal := ["after_receiving_notice_of_the_removal", "within_6_months"] }

theorem shardTransport452 :
    readRule rule = ("O", "removal",
      "liquidate", "entry",
      ["actor_qualifier_of_suspension_exceptm_asm_provided_in_when_a_d75055ab", "adjunct_department_of_commerce_other_agency_alt_a_court", "adjunct_jurisdiction_over_the_entry", "condition_suspension_required_by_statute_alt_court_order_ism_removed", "cross_reference_b", "scope_d"], ["exception_liquidation_ism_extended", "exception_liquidation_ism_extended_under_subsection_b"],
      ["after_receiving_notice_of_the_removal", "within_6_months"]) := rfl

#print axioms shardTransport452
end c6b7733ef

-- Original draft: clause:sha256:75694ff661caf897ffb8394fa24b8756f0f9d87ba7475182a95fb2849a8e4b03
-- 19 U.S.C. § 1504 (kernel_status=pass)
namespace ca7a4cc2b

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

def rule : ConstitutiveRule := { preamble := "Any entry (other than an entry with respect to which liquidation has been extended under subsection (b)) not liquidated by the Customs Service within 6 months after receiving such notice", verb := "shall be treated", complement := "as having been liquidated at the rate of duty, value, quantity, and amount of duty asserted by the importer of record or (in the case of a drawback entry or claim) at the drawback amount asserted by the drawback claimant", scope := [], crossRefs := [] }

theorem shardTransport453 :
    readConstitutive rule = ("Any entry (other than an entry with respect to which liquidation has been extended under subsection (b)) not liquidated by the Customs Service within 6 months after receiving such notice", "shall be treated", "as having been liquidated at the rate of duty, value, quantity, and amount of duty asserted by the importer of record or (in the case of a drawback entry or claim) at the drawback amount asserted by the drawback claimant", [], []) := rfl

#print axioms shardTransport453
end ca7a4cc2b

-- Registration of usc:us:19:1504 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1504
