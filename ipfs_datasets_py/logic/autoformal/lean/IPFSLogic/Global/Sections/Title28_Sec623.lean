-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0f7a9e358724925e73f859ae380bc839ba04f3776b6c15ef9d876da39f41d5e
-- 28 U.S.C. § 623 (kernel_status=pass)
namespace cd58a4a21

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

def rule : EnumeratedObligationRule := { preamble := "In its direction and supervision of the activities of the Federal Judicial Center, the Board", verb := "shall", items := ["(1) establish such policies and develop such programs for the Federal Judicial Center as will further achievement of its purpose and performance of its functions", "(2) formulate recommendations for improvements in the administration of the courts of the United States, in the training of the personnel of those courts, and in the management of their resources", "(3) submit to the Judicial Conference of the United States, at least one month in advance of its annual meeting, a report of the activities of the Center and such recommendations as the Board may propose for the consideration of the Conference", "(4) present to other government departments agencies, and instrumentalities whose programs or activities relate to the administration of justice in the courts of the United States the recommendations of the Center for the improvement of such programs or activities", "(5) study and determine ways in which automatic data processing and systems procedures may be applied to the administration of the courts of the United States, and include in the annual report required by paragraph (3) of this subsection details of the results of the studies and determinations made pursuant to this paragraph", "(6) consider and recommend to both public and private agencies aspects of the operation of the courts of the United States deemed worthy of special study", "(7) conduct, coordinate, and encourage programs relating to the history of the judicial branch of the United States Government"], scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport2254 :
    readEnumerated rule = ("In its direction and supervision of the activities of the Federal Judicial Center, the Board", "shall", ["(1) establish such policies and develop such programs for the Federal Judicial Center as will further achievement of its purpose and performance of its functions", "(2) formulate recommendations for improvements in the administration of the courts of the United States, in the training of the personnel of those courts, and in the management of their resources", "(3) submit to the Judicial Conference of the United States, at least one month in advance of its annual meeting, a report of the activities of the Center and such recommendations as the Board may propose for the consideration of the Conference", "(4) present to other government departments agencies, and instrumentalities whose programs or activities relate to the administration of justice in the courts of the United States the recommendations of the Center for the improvement of such programs or activities", "(5) study and determine ways in which automatic data processing and systems procedures may be applied to the administration of the courts of the United States, and include in the annual report required by paragraph (3) of this subsection details of the results of the studies and determinations made pursuant to this paragraph", "(6) consider and recommend to both public and private agencies aspects of the operation of the courts of the United States deemed worthy of special study", "(7) conduct, coordinate, and encourage programs relating to the history of the judicial branch of the United States Government"], ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport2254
end cd58a4a21

-- Original draft: clause:sha256:c285ec1b9d4b705d96743425478fd84436b0b11777eb4b808857dc52e75d0344
-- 28 U.S.C. § 623 (kernel_status=pass)
namespace cb39bbcbd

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "keep", object := "committees", conditions := ["adjunct_judiciary_of_the_united_states_senate_plus_house_d566f4d1", "adjunct_respect", "discourse_also", "recipient_activities_of_the_center"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("O", "board",
      "keep", "committees",
      ["adjunct_judiciary_of_the_united_states_senate_plus_house_d566f4d1", "adjunct_respect", "discourse_also", "recipient_activities_of_the_center"], [],
      []) := rfl

#print axioms shardTransport2256
end cb39bbcbd

-- Original draft: clause:sha256:f4be97160799896d9b951f5d3312817826043f5780f3538bc376c6702c7c3378
-- 28 U.S.C. § 623 (kernel_status=pass)
namespace c686ad02d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "transmit", object := "toward_congress_plus", conditions := ["recipient_attorney_general_of_the_united_states_copies_of_f64091dc", "recipient_judicial_conference_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("O", "board",
      "transmit", "toward_congress_plus",
      ["recipient_attorney_general_of_the_united_states_copies_of_f64091dc", "recipient_judicial_conference_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2255
end c686ad02d

-- Registration of usc:us:28:623 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec623
