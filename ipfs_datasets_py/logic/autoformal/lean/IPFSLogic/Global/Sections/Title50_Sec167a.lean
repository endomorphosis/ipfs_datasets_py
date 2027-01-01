-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec167a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1829b070a6aad5aac2b925ad58499ccdd879d71c9e7cde1dd888a44b93c0d8d7
-- 50 U.S.C. § 167a (kernel_status=pass)
namespace cbc459093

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

def rule : CanonicalRule := { modality := "P", actor := "extraction_plus_disposal", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_helium_on_federal_lands_1_in_general_the_secretary", "adjunct_federal_lands_upon_such_terms_plus_conditions_asm_ee66afda", "adjunct_private_parties", "purpose_recovery_plus_disposal_of_helium", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("P", "extraction_plus_disposal",
      "enter", "into_agreements",
      ["actor_qualifier_of_helium_on_federal_lands_1_in_general_the_secretary", "adjunct_federal_lands_upon_such_terms_plus_conditions_asm_ee66afda", "adjunct_private_parties", "purpose_recovery_plus_disposal_of_helium", "scope_a"], [],
      []) := rfl

#print axioms shardTransport139
end cbc459093

-- Original draft: clause:sha256:526774f971d8f96d571e066ecdf444e9c20daebfb34cb7a88746b1c7ff62c5f2
-- 50 U.S.C. § 167a (kernel_status=pass)
namespace c492feb09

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_agreements", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1", "manner_secretary", "object_qualifier_asm_maym_be_prescribed", "recipient_such_regulations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("P", "regulations_agreements",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1", "manner_secretary", "object_qualifier_asm_maym_be_prescribed", "recipient_such_regulations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport142
end c492feb09

-- Original draft: clause:sha256:a7ec3912c59edb282d6d181db9ed930ea062b4a5f6f23740a775f681ce133eb2
-- 50 U.S.C. § 167a (kernel_status=pass)
namespace c8003a3ec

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

def rule : CanonicalRule := { modality := "F", actor := "prior_agreements_this_subsection", action := "in", object := "any_manner_affect_alt_diminish_the_rights_plus_obligations", conditions := ["adjunct_federal_lands", "adjunct_october_9_1996", "locative_existence", "object_qualifier_of_the_secretary_plus_private_parties_under_agreements", "recipient_dispose_of_helium_produced", "recipient_extent_thatm_such_agreements_arem_renewed_alt_extended", "scope_7"], exceptions := ["exception_exceptm"], temporal := ["after_october_9_1996"] }

theorem shardTransport143 :
    readRule rule = ("F", "prior_agreements_this_subsection",
      "in", "any_manner_affect_alt_diminish_the_rights_plus_obligations",
      ["adjunct_federal_lands", "adjunct_october_9_1996", "locative_existence", "object_qualifier_of_the_secretary_plus_private_parties_under_agreements", "recipient_dispose_of_helium_produced", "recipient_extent_thatm_such_agreements_arem_renewed_alt_extended", "scope_7"], ["exception_exceptm"],
      ["after_october_9_1996"]) := rfl

#print axioms shardTransport143
end c8003a3ec

-- Original draft: clause:sha256:a9cc1fb3cffeb442355100c722436424c3e33b1662a30d7a05bb403fa67347a1
-- 50 U.S.C. § 167a (kernel_status=pass)
namespace ca563dd50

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

def rule : CanonicalRule := { modality := "O", actor := "extraction", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_helium_from_deposits_on_federal_land_all_c4334684", "recipient_helium_production_fund_established_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "extraction",
      "be_credited", "credited",
      ["actor_qualifier_of_helium_from_deposits_on_federal_land_all_c4334684", "recipient_helium_production_fund_established_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport144
end ca563dd50

-- Original draft: clause:sha256:b73660955ca4d7747ce1d935de42a1ba4166d9f0a074987ce76d9b221099978c
-- 50 U.S.C. § 167a (kernel_status=pass)
namespace c66e13868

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "enter", object := "into_any_agreement", conditions := ["adjunct_whommarker_the_secretary_hasm_an_agreement", "manner_whichm_the_secretary_sells_such_helium", "purpose_recovery_plus_disposal_of_helium", "recipient_private_party", "scope_3"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("F", "limitation_the_secretary",
      "enter", "into_any_agreement",
      ["adjunct_whommarker_the_secretary_hasm_an_agreement", "manner_whichm_the_secretary_sells_such_helium", "purpose_recovery_plus_disposal_of_helium", "recipient_private_party", "scope_3"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport141
end c66e13868

-- Original draft: clause:sha256:cfba725db4efcc3c94a795ec8b062719289a58fc1123fca9fcd0f4cb4c3fe364
-- 50 U.S.C. § 167a (kernel_status=pass)
namespace cc37047a1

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

def rule : CanonicalRule := { modality := "P", actor := "leasehold_rights_the_secretary", action := "grant", object := "leasehold_rights", conditions := ["recipient_any_such_helium", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("P", "leasehold_rights_the_secretary",
      "grant", "leasehold_rights",
      ["recipient_any_such_helium", "scope_2"], [],
      []) := rfl

#print axioms shardTransport140
end cc37047a1

-- Registration of usc:us:50:167a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec167a
