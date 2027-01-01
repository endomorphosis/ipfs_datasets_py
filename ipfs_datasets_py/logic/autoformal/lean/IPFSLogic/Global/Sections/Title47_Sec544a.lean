-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec544a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87f7fdf31139a833d6a0a15ac053a9c599b06ab42e7d1334242b727f2d06ac31
-- 47 U.S.C. § 544a (kernel_status=pass)
namespace c948977c0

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

def rule : EnumeratedObligationRule := { preamble := "Rulemaking requirements (1) Factors to be considered In prescribing the regulations required by this section, the Commission", verb := "shall consider", items := ["(A) the need to maximize open competition in the market for all features, functions, protocols, and other product and service options of converter boxes and other cable converters unrelated to the descrambling or decryption of cable television signals", "(B) the costs and benefits to consumers of imposing compatibility requirements on cable operators and television manufacturers in a manner that, while providing effective protection against theft or unauthorized reception of cable service, will minimize interference with or nullification of the special functions of subscribers’ television receivers or video cassette recorders, including functions that permit the subscriber— (i) to watch a program on one channel while simultaneously using a video cassette recorder to tape a program on another channel", "(ii) to use a video cassette recorder to tape two consecutive programs that appear on different channels", "(iii) to use advanced television picture generation and display features", "(C) the need for cable operators to protect the integrity of the signals transmitted by the cable operator against theft or to protect such signals against unauthorized reception"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1889 :
    readEnumerated rule = ("Rulemaking requirements (1) Factors to be considered In prescribing the regulations required by this section, the Commission", "shall consider", ["(A) the need to maximize open competition in the market for all features, functions, protocols, and other product and service options of converter boxes and other cable converters unrelated to the descrambling or decryption of cable television signals", "(B) the costs and benefits to consumers of imposing compatibility requirements on cable operators and television manufacturers in a manner that, while providing effective protection against theft or unauthorized reception of cable service, will minimize interference with or nullification of the special functions of subscribers’ television receivers or video cassette recorders, including functions that permit the subscriber— (i) to watch a program on one channel while simultaneously using a video cassette recorder to tape a program on another channel", "(ii) to use a video cassette recorder to tape two consecutive programs that appear on different channels", "(iii) to use advanced television picture generation and display features", "(C) the need for cable operators to protect the integrity of the signals transmitted by the cable operator against theft or to protect such signals against unauthorized reception"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1889
end c948977c0

-- Original draft: clause:sha256:d5aca195ef4bccd5a4004ece31744ad9b18f9d968f2cc533f9c09a839d4e2551
-- 47 U.S.C. § 544a (kernel_status=pass)
namespace c4e500c6e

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

def rule : CanonicalRule := { modality := "O", actor := "compatible_interfaces_1_regulations_the_commission", action := "issue", object := "such_regulations", conditions := ["adjunct_cable_systems_plus_the_functions_available", "adjunct_need", "adjunct_their_televisions_plus_video_cassette_recorders", "object_qualifier_asm_arem_necessary", "recipient_assure_compatibility_between_televisions_plus_video_cassette_recorders_plus_cable_systems_consistent", "recipient_enjoy_the_full_benefit_of_both_the_programming_available", "recipient_prevent_theft_of_cable_service_so_thatm_cable_subscribers_will_be_able", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "compatible_interfaces_1_regulations_the_commission",
      "issue", "such_regulations",
      ["adjunct_cable_systems_plus_the_functions_available", "adjunct_need", "adjunct_their_televisions_plus_video_cassette_recorders", "object_qualifier_asm_arem_necessary", "recipient_assure_compatibility_between_televisions_plus_video_cassette_recorders_plus_cable_systems_consistent", "recipient_enjoy_the_full_benefit_of_both_the_programming_available", "recipient_prevent_theft_of_cable_service_so_thatm_cable_subscribers_will_be_able", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1888
end c4e500c6e

-- Original draft: clause:sha256:dfc5200c3a0a08c498ebbfded6ccb6455fa5b56f2ae3079f4cd2fce64419cd93
-- 47 U.S.C. § 544a (kernel_status=pass)
namespace cdcac6d63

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "periodically", object := "review_plus", conditions := ["actor_qualifier_of_regulations_the_commission", "condition_necessary", "condition_necessary_modify_the_regulations_issued_pursuant", "locative_cable_systems_television_receivers_video_cassette_recorders_plus_similar_technology", "locative_light_of_any_actions_taken", "locative_response", "recipient_reflect_improvements_plus_changes", "recipient_such_regulations_plus", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "review",
      "periodically", "review_plus",
      ["actor_qualifier_of_regulations_the_commission", "condition_necessary", "condition_necessary_modify_the_regulations_issued_pursuant", "locative_cable_systems_television_receivers_video_cassette_recorders_plus_similar_technology", "locative_light_of_any_actions_taken", "locative_response", "recipient_reflect_improvements_plus_changes", "recipient_such_regulations_plus", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1891
end cdcac6d63

-- Original draft: clause:sha256:eb985d4ddcbc8918e2efcf32428a269b704303e3b971fdae1083b789b2110279
-- 47 U.S.C. § 544a (kernel_status=pass)
namespace cdcb3efa8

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

def rule : EnumeratedObligationRule := { preamble := "Regulations required The regulations prescribed by the Commission under this section", verb := "shall include such regulations as are necessary", items := ["(A) to specify the technical requirements with which a television receiver or video cassette recorder must comply in order to be sold as “cable compatible” or “cable ready”", "(B) to require cable operators offering channels whose reception requires a converter box— (i) to notify subscribers that they may be unable to benefit from the special functions of their television receivers and video cassette recorders, including functions that permit subscribers— (I) to watch a program on one channel while simultaneously using a video cassette recorder to tape a program on another channel", "(II) to use a video cassette recorder to tape two consecutive programs that appear on different channels", "(III) to use advanced television picture generation and display features", "(ii) to the extent technically and economically feasible, to offer subscribers the option of having all other channels delivered directly to the subscribers’ television receivers or video cassette recorders without passing through the converter box", "(C) to promote the commercial availability, from cable operators and retail vendors that are not affiliated with cable systems, of converter boxes and of remote control devices compatible with converter boxes", "(D) to ensure that any standards or regulations developed under the authority of this section to ensure compatibility between televisions, video cassette recorders, and cable systems do not affect features, functions, protocols, and other product and service options other than those specified in paragraph (1)(B), including telecommunications interface equipment, home automation communications, and computer network services", "(E) to require a cable operator who offers subscribers the option of renting a remote control unit— (i) to notify subscribers that they may purchase a commercially available remote control device from any source that sells such devices rather than renting it from the cable operator", "(ii) to specify the types of remote control units that are compatible with the converter box supplied by the cable operator", "(F) to prohibit a cable operator from taking any action that prevents or in any way disables the converter box supplied by the cable operator from operating compatibly with commercially available remote control units"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1890 :
    readEnumerated rule = ("Regulations required The regulations prescribed by the Commission under this section", "shall include such regulations as are necessary", ["(A) to specify the technical requirements with which a television receiver or video cassette recorder must comply in order to be sold as “cable compatible” or “cable ready”", "(B) to require cable operators offering channels whose reception requires a converter box— (i) to notify subscribers that they may be unable to benefit from the special functions of their television receivers and video cassette recorders, including functions that permit subscribers— (I) to watch a program on one channel while simultaneously using a video cassette recorder to tape a program on another channel", "(II) to use a video cassette recorder to tape two consecutive programs that appear on different channels", "(III) to use advanced television picture generation and display features", "(ii) to the extent technically and economically feasible, to offer subscribers the option of having all other channels delivered directly to the subscribers’ television receivers or video cassette recorders without passing through the converter box", "(C) to promote the commercial availability, from cable operators and retail vendors that are not affiliated with cable systems, of converter boxes and of remote control devices compatible with converter boxes", "(D) to ensure that any standards or regulations developed under the authority of this section to ensure compatibility between televisions, video cassette recorders, and cable systems do not affect features, functions, protocols, and other product and service options other than those specified in paragraph (1)(B), including telecommunications interface equipment, home automation communications, and computer network services", "(E) to require a cable operator who offers subscribers the option of renting a remote control unit— (i) to notify subscribers that they may purchase a commercially available remote control device from any source that sells such devices rather than renting it from the cable operator", "(ii) to specify the types of remote control units that are compatible with the converter box supplied by the cable operator", "(F) to prohibit a cable operator from taking any action that prevents or in any way disables the converter box supplied by the cable operator from operating compatibly with commercially available remote control units"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1890
end cdcb3efa8

-- Registration of usc:us:47:544a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec544a
