-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64909ea496a6ddaec4c0fb4acaf49b5e07c9dd01b3b73343e27312bfc00a6f28
-- 22 U.S.C. § 10302 (kernel_status=pass)
namespace c59bd5a42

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

def rule : EnumeratedObligationRule := { preamble := "Elements The strategy required under subsection (a)", verb := "shall include", items := ["(1) a review of actions and activities undertaken to support the policy described in", "(2) a plan of action to guide the diplomacy of the Department with regard to foreign countries, including— (A) conducting bilateral and multilateral activities— (i) to develop and support the implementation of norms of responsible country behavior in cyberspace consistent with the commitments listed in", "(ii) to reduce the frequency and severity of cyberattacks on United States individuals, businesses, governmental agencies, and other organizations", "(iii) to reduce cybersecurity risks to United States and allied critical infrastructure", "(iv) to improve allies’ and partners’ collaboration with the United States on cybersecurity issues, including information sharing, regulatory coordination and improvement, and joint investigatory and law enforcement operations related to cybercrime", "(v) to share best practices and advance proposals to strengthen civilian and private sector resiliency to threats and access to opportunities in cyberspace", "(B) reviewing the status of existing efforts in relevant multilateral fora, as appropriate, to obtain commitments on international norms regarding cyberspace", "(3) a review of alternative concepts for international norms regarding cyberspace offered by foreign countries", "(4) a detailed description, in consultation with the Office of the National Cyber Director and relevant Federal agencies, of new and evolving threats regarding cyberspace from foreign adversaries, state-sponsored actors, and non-state actors to— (A) United States national security", "(B) the Federal and private sector cyberspace infrastructure of the United States", "(C) intellectual property in the United States", "(D) the privacy and security of citizens of the United States", "(5) a review of the policy tools available to the President to deter and de-escalate tensions with foreign countries, state-sponsored actors, and private actors regarding— (A) threats in cyberspace", "(B) the degree to which such tools have been used", "(C) whether such tools have been effective deterrents", "(6) a review of resources required to conduct activities to build responsible norms of international cyber behavior", "(7) a review, in coordination with the Office of the National Cyber Director and the Office of Management and Budget, to determine whether the budgetary resources, technical expertise, legal authorities, and personnel available to the Department are adequate to achieve the actions and activities undertaken by the Department to support the policy described in", "(8) a review to determine whether the Department is properly organized and coordinated with other Federal agencies to achieve the objectives described in", "(9) a plan of action, developed in coordination with the Department of Defense and in consultation with other relevant Federal departments and agencies as the President may direct, with respect to the inclusion of cyber issues in mutual defense agreements"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport41 :
    readEnumerated rule = ("Elements The strategy required under subsection (a)", "shall include", ["(1) a review of actions and activities undertaken to support the policy described in", "(2) a plan of action to guide the diplomacy of the Department with regard to foreign countries, including— (A) conducting bilateral and multilateral activities— (i) to develop and support the implementation of norms of responsible country behavior in cyberspace consistent with the commitments listed in", "(ii) to reduce the frequency and severity of cyberattacks on United States individuals, businesses, governmental agencies, and other organizations", "(iii) to reduce cybersecurity risks to United States and allied critical infrastructure", "(iv) to improve allies’ and partners’ collaboration with the United States on cybersecurity issues, including information sharing, regulatory coordination and improvement, and joint investigatory and law enforcement operations related to cybercrime", "(v) to share best practices and advance proposals to strengthen civilian and private sector resiliency to threats and access to opportunities in cyberspace", "(B) reviewing the status of existing efforts in relevant multilateral fora, as appropriate, to obtain commitments on international norms regarding cyberspace", "(3) a review of alternative concepts for international norms regarding cyberspace offered by foreign countries", "(4) a detailed description, in consultation with the Office of the National Cyber Director and relevant Federal agencies, of new and evolving threats regarding cyberspace from foreign adversaries, state-sponsored actors, and non-state actors to— (A) United States national security", "(B) the Federal and private sector cyberspace infrastructure of the United States", "(C) intellectual property in the United States", "(D) the privacy and security of citizens of the United States", "(5) a review of the policy tools available to the President to deter and de-escalate tensions with foreign countries, state-sponsored actors, and private actors regarding— (A) threats in cyberspace", "(B) the degree to which such tools have been used", "(C) whether such tools have been effective deterrents", "(6) a review of resources required to conduct activities to build responsible norms of international cyber behavior", "(7) a review, in coordination with the Office of the National Cyber Director and the Office of Management and Budget, to determine whether the budgetary resources, technical expertise, legal authorities, and personnel available to the Department are adequate to achieve the actions and activities undertaken by the Department to support the policy described in", "(8) a review to determine whether the Department is properly organized and coordinated with other Federal agencies to achieve the objectives described in", "(9) a plan of action, developed in coordination with the Department of Defense and in consultation with other relevant Federal departments and agencies as the President may direct, with respect to the inclusion of cyber issues in mutual defense agreements"], ["(b)"], []) := rfl

#print axioms shardTransport41
end c59bd5a42

-- Original draft: clause:sha256:707a370da0206340c12ec0af3948c6fbc8f1dc26f0dcd96f9bffd16ec32ab78d
-- 22 U.S.C. § 10302 (kernel_status=pass)
namespace c5ebcf9cf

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_strategy_required", action := "be_updated", object := "updated", conditions := ["cross_reference_d0e888cfe34e", "locative_206cb117b464", "recipient_c622d627c3fe", "scope_82386a7ffd73", "scope_fd0ad9026eee", "temporal_16769c241257", "temporal_8786daa117f8", "temporal_a1d272061169", "temporal_e30e3d32bc44"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "updates_the_strategy_required",
      "be_updated", "updated",
      ["cross_reference_d0e888cfe34e", "locative_206cb117b464", "recipient_c622d627c3fe", "scope_82386a7ffd73", "scope_fd0ad9026eee", "temporal_16769c241257", "temporal_8786daa117f8", "temporal_a1d272061169", "temporal_e30e3d32bc44"], [],
      []) := rfl

#print axioms shardTransport43
end c5ebcf9cf

-- Original draft: clause:sha256:ad9e327a9336d48db95ae86bd6e5bea5219169f4a7f2607f472fe924b3ca0058
-- 22 U.S.C. § 10302 (kernel_status=pass)
namespace c379ddcf7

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_available", object := "available", conditions := ["actor_qualifier_of_strategy_1_public_availability_the_strategy_required", "adjunct_publication", "cross_reference_a", "locative_federal_register", "locative_unclassified_form_including", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "form",
      "be_available", "available",
      ["actor_qualifier_of_strategy_1_public_availability_the_strategy_required", "adjunct_publication", "cross_reference_a", "locative_federal_register", "locative_unclassified_form_including", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport42
end c379ddcf7

-- Registration of usc:us:22:10302 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10302
