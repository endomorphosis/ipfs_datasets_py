-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89217134d8ebe9eb02e58471e9459ae3e07f72cd4cc00ce0c2b5fc59e41fb3b4
-- 15 U.S.C. § 7202 (kernel_status=pass)
namespace cc9186741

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_action_the_commission", action := "promulgate", object := "such_rules_plus_regulations", conditions := ["locative_furtherance_of_this_act", "locative_public_interest_alt", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_protection_of_investors_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7733 :
    readRule rule = ("O", "regulatory_action_the_commission",
      "promulgate", "such_rules_plus_regulations",
      ["locative_furtherance_of_this_act", "locative_public_interest_alt", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_protection_of_investors_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7733
end cc9186741

-- Original draft: clause:sha256:a6a3c59fd5034afa535f5b5960548264d81af4104644beb6bb6d0607860ddf11
-- 15 U.S.C. § 7202 (kernel_status=pass)
namespace caa09d150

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

def rule : ConstitutiveRule := { preamble := "to (4) Omitted (c) Effect on Commission authority Nothing in this Act or the rules of the Board", verb := "shall be construed", complement := "to impair or limit— (1) the authority of the Commission to regulate the accounting profession, accounting firms, or persons associated with such firms for purposes of enforcement of the securities laws; (2) the authority of the Commission to set standards for accounting or auditing practices or auditor independence, derived from other provisions of the securities laws or the rules or regulations thereunder, for purposes of the preparation and issuance of any audit report, or otherwise under applicable law; or (3) the ability of the Commission to take, on the initiative of the Commission, legal, administrative, or disciplinary action against any registered public accounting firm or any associated person thereof", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7734 :
    readConstitutive rule = ("to (4) Omitted (c) Effect on Commission authority Nothing in this Act or the rules of the Board", "shall be construed", "to impair or limit— (1) the authority of the Commission to regulate the accounting profession, accounting firms, or persons associated with such firms for purposes of enforcement of the securities laws; (2) the authority of the Commission to set standards for accounting or auditing practices or auditor independence, derived from other provisions of the securities laws or the rules or regulations thereunder, for purposes of the preparation and issuance of any audit report, or otherwise under applicable law; or (3) the ability of the Commission to take, on the initiative of the Commission, legal, administrative, or disciplinary action against any registered public accounting firm or any associated person thereof", ["(2)"], []) := rfl

#print axioms shardTransport7734
end caa09d150

-- Registration of usc:us:15:7202 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7202
