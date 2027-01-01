-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1098g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190c79804e6536307a2afef4ce8803d9f781ff792fddd7e94c6a57f2d9384124
-- 20 U.S.C. § 1098g (kernel_status=pass)
namespace c56a4991c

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

def rule : CanonicalRule := { modality := "F", actor := "loans_made_insured_alt_guaranteed_pursuant_toward_a_program_authorized_by_title_iv", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_higher_education_act_of_1965_et_seq", "recipient_any_disclosure_requirements_of_any_state_law"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("F", "loans_made_insured_alt_guaranteed_pursuant_toward_a_program_authorized_by_title_iv",
      "be_subject", "subject",
      ["actor_qualifier_of_the_higher_education_act_of_1965_et_seq", "recipient_any_disclosure_requirements_of_any_state_law"], [],
      []) := rfl

#print axioms shardTransport2169
end c56a4991c

-- Registration of usc:us:20:1098g is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1098g
