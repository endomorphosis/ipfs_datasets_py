-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a3837fef71aeb354648e378bf2e027cfbe2eb4187c79dc2ecf5ce5fd4bc39a0
-- 22 U.S.C. § 2709 (kernel_status=pass)
namespace c36c6116d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "enter", object := "into_an_interagency_agreement", conditions := ["actor_coordination_attorney_general_plus_the_secretary_of_the_treasury", "adjunct_respect", "recipient_their_law_enforcement_functions"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("O", "secretary_of_state",
      "enter", "into_an_interagency_agreement",
      ["actor_coordination_attorney_general_plus_the_secretary_of_the_treasury", "adjunct_respect", "recipient_their_law_enforcement_functions"], [],
      []) := rfl

#print axioms shardTransport2512
end c36c6116d

-- Original draft: clause:sha256:d3e25b36bf01e16e4fd641af1c8955f0b0e3254c2ec187923e8afa0e7deda0e9
-- 22 U.S.C. § 2709 (kernel_status=pass)
namespace c41f6de65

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_with_attorney_general_plus_secretary", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_the_treasury_the_authority_conferred_by_paragraphs_9d2cec79", "condition_agreement_among_the_secretary", "object_qualifier_attorney_general_plus_the_secretary_of_the_treasury", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("O", "agreement_with_attorney_general_plus_secretary",
      "be_exercised", "exercised",
      ["actor_qualifier_of_the_treasury_the_authority_conferred_by_paragraphs_9d2cec79", "condition_agreement_among_the_secretary", "object_qualifier_attorney_general_plus_the_secretary_of_the_treasury", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2510
end c41f6de65

-- Original draft: clause:sha256:db9c1d8eae00c8582d655af2677813f2057ca798c1d5664885834cf706e4b172
-- 22 U.S.C. § 2709 (kernel_status=pass)
namespace cea787836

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_with_attorney_general_plus_secretary", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_the_treasury_plus_firearms_regulations_1_agreement_90061b95", "condition_agreement_between_the_secretary_plus_the_attorney_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("O", "agreements_with_attorney_general_plus_secretary",
      "be_exercised", "exercised",
      ["actor_qualifier_of_the_treasury_plus_firearms_regulations_1_agreement_90061b95", "condition_agreement_between_the_secretary_plus_the_attorney_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2509
end cea787836

-- Original draft: clause:sha256:ebb201ce41712e6d6adbe6a549ac430200f94a8ecd574aa4782e66da6a4ea52b
-- 22 U.S.C. § 2709 (kernel_status=pass)
namespace c130ae559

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

def rule : ConstitutiveRule := { preamble := "Secret Service not affected Nothing in subsection (a)(3)", verb := "shall be construed", complement := "to preclude or limit in any way the authority of the United States Secret Service to provide protective services pursuant to section 3056 or 3056A of title 18 at a level commensurate with protective requirements as determined by the United States Secret Service", scope := ["(c)"], crossRefs := ["section 3056", "title 18"] }

theorem shardTransport2511 :
    readConstitutive rule = ("Secret Service not affected Nothing in subsection (a)(3)", "shall be construed", "to preclude or limit in any way the authority of the United States Secret Service to provide protective services pursuant to section 3056 or 3056A of title 18 at a level commensurate with protective requirements as determined by the United States Secret Service", ["(c)"], ["section 3056", "title 18"]) := rfl

#print axioms shardTransport2511
end c130ae559

-- Registration of usc:us:22:2709 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2709
