-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3720E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e25246469bceacb532470633ecb614b1bc6267ab12c8717e8c75d883459c8f
-- 31 U.S.C. § 3720E (kernel_status=pass)
namespace cc33a5518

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_establishing_procedures_plus_requirements_the_secretary_considers_appropriate", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_director_ac029993", "recipient_carry_out_this_section", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_establishing_procedures_plus_requirements_the_secretary_considers_appropriate",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_director_ac029993", "recipient_carry_out_this_section", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1064
end cc33a5518

-- Original draft: clause:sha256:5a0ef6f8c0ad90b5ba0a7190dabede11efadbb94cc88bb18f26ee6e0ec1fbfa7
-- 31 U.S.C. § 3720E (kernel_status=pass)
namespace c239851c5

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

def rule : ConstitutiveRule := { preamble := "Regulations under this subsection", verb := "shall include", complement := "— (A) standards for disseminating information that maximize collections of delinquent nontax debts, by directing actions under this section toward delinquent debtors that have assets or income sufficient to pay their delinquent nontax debt; (B) procedures and requirements that prevent dissemination of information under this section regarding persons who have not had an opportunity to verify, contest, and compromise their nontax debt in accordance with this subchapter; and (C) procedures to ensure that persons are not incorrectly identified pursuant to this section", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1065 :
    readConstitutive rule = ("Regulations under this subsection", "shall include", "— (A) standards for disseminating information that maximize collections of delinquent nontax debts, by directing actions under this section toward delinquent debtors that have assets or income sufficient to pay their delinquent nontax debt; (B) procedures and requirements that prevent dissemination of information under this section regarding persons who have not had an opportunity to verify, contest, and compromise their nontax debt in accordance with this subchapter; and (C) procedures to ensure that persons are not incorrectly identified pursuant to this section", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1065
end c239851c5

-- Registration of usc:us:31:3720E is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3720E
