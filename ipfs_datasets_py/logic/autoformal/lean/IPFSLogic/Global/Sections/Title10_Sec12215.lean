-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0a36ffb85525319c350a1ee4080ff78e6e6de60446434280eed018620b376c6
-- 10 U.S.C. § 12215 (kernel_status=pass)
namespace cea457588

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

def rule : CanonicalRule := { modality := "P", actor := "adjutant_general_alt_an_assistant_adjutant_general", action := "be_appointed", object := "in_the_reserve_commissioned_grade", conditions := ["actor_qualifier_of_the_air_national_guard_of_a_state", "locative_air_national_guard_ism_extended", "locative_whichm_federal_recognition", "recipient_him", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("P", "adjutant_general_alt_an_assistant_adjutant_general",
      "be_appointed", "in_the_reserve_commissioned_grade",
      ["actor_qualifier_of_the_air_national_guard_of_a_state", "locative_air_national_guard_ism_extended", "locative_whichm_federal_recognition", "recipient_him", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1646
end cea457588

-- Registration of usc:us:10:12215 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12215
