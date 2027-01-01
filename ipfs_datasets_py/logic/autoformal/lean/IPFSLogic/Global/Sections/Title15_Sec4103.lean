-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a568a1fff4263d1b9a3fc08925ecc9c61086bdc224a2bc2bf717e8f3beba3c4
-- 15 U.S.C. § 4103 (kernel_status=pass)
namespace c7d815678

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_31", action := "submit", object := "toward_the_president_plus", conditions := ["actor_qualifier_536c073ba46a", "recipient_2cad54e8e5dd", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_immediately_preceding_fiscal_year"] }

theorem shardTransport4544 :
    readRule rule = ("O", "non_later_thanm_january_31",
      "submit", "toward_the_president_plus",
      ["actor_qualifier_536c073ba46a", "recipient_2cad54e8e5dd", "scope_8cca9bdc8360"], [],
      ["during_the_immediately_preceding_fiscal_year"]) := rfl

#print axioms shardTransport4544
end c7d815678

-- Original draft: clause:sha256:4e106e22bf16b53596b7a75f2ff5b3da59e2a42768cf30b93f387523f0506d26
-- 15 U.S.C. § 4103 (kernel_status=pass)
namespace cb57dd8a0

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall", items := ["(1) develop and recommend an integrated national Arctic research policy", "(2) in cooperation with the Interagency Arctic Research Policy Committee established under , assist in establishing a national Arctic research program plan to implement the Arctic research policy", "(3) facilitate cooperation between the Federal Government and State and local governments with respect to Arctic research", "(4) review Federal research programs in the Arctic and recommend improvements in coordination among programs", "(5) recommend methods to improve logistical planning and support for Arctic research as may be appropriate and in accordance with the findings and purposes of this chapter", "(6) recommend methods for improving efficient sharing and dissemination of data and information on the Arctic among interested public and private institutions", "(7) offer other recommendations and advice to the Interagency Committee established under as it may find appropriate", "(8) cooperate with the Governor of the State of Alaska and with agencies and organizations of that State which the Governor may designate with respect to the formulation of Arctic research policy", "(9) recommend to the Interagency Committee the means for developing international scientific cooperation in the Arctic", "(10) not later than January 31, 1991 , and every 2 years thereafter, publish a statement of goals and objectives with respect to Arctic research to guide the Interagency Committee established under in the performance of its duties"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport4543 :
    readEnumerated rule = ("The Commission", "shall", ["(1) develop and recommend an integrated national Arctic research policy", "(2) in cooperation with the Interagency Arctic Research Policy Committee established under , assist in establishing a national Arctic research program plan to implement the Arctic research policy", "(3) facilitate cooperation between the Federal Government and State and local governments with respect to Arctic research", "(4) review Federal research programs in the Arctic and recommend improvements in coordination among programs", "(5) recommend methods to improve logistical planning and support for Arctic research as may be appropriate and in accordance with the findings and purposes of this chapter", "(6) recommend methods for improving efficient sharing and dissemination of data and information on the Arctic among interested public and private institutions", "(7) offer other recommendations and advice to the Interagency Committee established under as it may find appropriate", "(8) cooperate with the Governor of the State of Alaska and with agencies and organizations of that State which the Governor may designate with respect to the formulation of Arctic research policy", "(9) recommend to the Interagency Committee the means for developing international scientific cooperation in the Arctic", "(10) not later than January 31, 1991 , and every 2 years thereafter, publish a statement of goals and objectives with respect to Arctic research to guide the Interagency Committee established under in the performance of its duties"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport4543
end cb57dd8a0

-- Registration of usc:us:15:4103 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4103
