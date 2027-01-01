-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bccd25130e9254d54b86bb0b16470e74abb62a7a097b00894ebe08a99bdf6be9
-- 18 U.S.C. § 2519 (kernel_status=pass)
namespace ca6bd32c6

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

def rule : EnumeratedObligationRule := { preamble := "In March of each year the Attorney General, an Assistant Attorney General specially designated by the Attorney General, or the principal prosecuting attorney of a State, or the principal prosecuting attorney for any political subdivision of a State,", verb := "shall report to the Administrative Office of the United States Courts", items := ["(a) the information required by paragraphs (a) through (g) of subsection (1) of this section with respect to each application for an order or extension made during the preceding calendar year", "(b) a general description of the interceptions made under such order or extension, including (i) the approximate nature and frequency of incriminating communications intercepted, (ii) the approximate nature and frequency of other communications intercepted, (iii) the approximate number of persons whose communications were intercepted, (iv) the number of orders in which encryption was encountered and whether such encryption prevented law enforcement from obtaining the plain text of communications intercepted pursuant to such order, and (v) the approximate nature, amount, and cost of the manpower and other resources used in the interceptions", "(c) the number of arrests resulting from interceptions made under such order or extension, and the offenses for which arrests were made", "(d) the number of trials resulting from such interceptions", "(e) the number of motions to suppress made with respect to such interceptions, and the number granted or denied", "(f) the number of convictions resulting from such interceptions and the offenses for which the convictions were obtained and a general assessment of the importance of the interceptions", "(g) the information required by paragraphs (b) through (f) of this subsection with respect to orders or extensions obtained in a preceding calendar year"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1378 :
    readEnumerated rule = ("In March of each year the Attorney General, an Assistant Attorney General specially designated by the Attorney General, or the principal prosecuting attorney of a State, or the principal prosecuting attorney for any political subdivision of a State,", "shall report to the Administrative Office of the United States Courts", ["(a) the information required by paragraphs (a) through (g) of subsection (1) of this section with respect to each application for an order or extension made during the preceding calendar year", "(b) a general description of the interceptions made under such order or extension, including (i) the approximate nature and frequency of incriminating communications intercepted, (ii) the approximate nature and frequency of other communications intercepted, (iii) the approximate number of persons whose communications were intercepted, (iv) the number of orders in which encryption was encountered and whether such encryption prevented law enforcement from obtaining the plain text of communications intercepted pursuant to such order, and (v) the approximate nature, amount, and cost of the manpower and other resources used in the interceptions", "(c) the number of arrests resulting from interceptions made under such order or extension, and the offenses for which arrests were made", "(d) the number of trials resulting from such interceptions", "(e) the number of motions to suppress made with respect to such interceptions, and the number granted or denied", "(f) the number of convictions resulting from such interceptions and the offenses for which the convictions were obtained and a general assessment of the importance of the interceptions", "(g) the information required by paragraphs (b) through (f) of this subsection with respect to orders or extensions obtained in a preceding calendar year"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1378
end ca6bd32c6

-- Original draft: clause:sha256:f5a90a4a06d5385589586ad28eeba950ac59d78e39c3971377883989ecb750a8
-- 18 U.S.C. § 2519 (kernel_status=pass)
namespace cc5ce23c5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "toward_the_congress_a_full_plus_complete_report_concerning_the_number", conditions := ["actor_qualifier_7c2f484bece1", "condition_0949e2cd2359", "object_qualifier_15415875db18", "purpose_471b2427e59f", "recipient_19c4738250b7", "recipient_f01cbeb3167a", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_preceding_calendar_year"] }

theorem shardTransport1379 :
    readRule rule = ("O", "director",
      "transmit", "toward_the_congress_a_full_plus_complete_report_concerning_the_number",
      ["actor_qualifier_7c2f484bece1", "condition_0949e2cd2359", "object_qualifier_15415875db18", "purpose_471b2427e59f", "recipient_19c4738250b7", "recipient_f01cbeb3167a", "scope_46f789d1efee"], [],
      ["during_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport1379
end cc5ce23c5

-- Original draft: clause:sha256:fb80cbeaa259736cf32b0b3c0540bf4a964fd03b503f517ac6c0e0805a4716d4
-- 18 U.S.C. § 2519 (kernel_status=pass)
namespace cdf058d17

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

def rule : EnumeratedObligationRule := { preamble := "In January of each year, any judge who has issued an order (or an extension thereof) under section 2518 that expired during the preceding year, or who has denied approval of an interception during that year,", verb := "shall report to the Administrative Office of the United States Courts", items := ["(a) the fact that an order or extension was applied for", "(b) the kind of order or extension applied for (including whether or not the order was an order with respect to which the requirements of sections 2518(1)(b)(ii) and 2518(3)(d) of this title did not apply by reason of )", "(c) the fact that the order or extension was granted as applied for, was modified, or was denied", "(d) the period of interceptions authorized by the order, and the number and duration of any extensions of the order", "(e) the offense specified in the order or application, or extension of an order", "(f) the identity of the applying investigative or law enforcement officer and agency making the application and the person authorizing the application", "(g) the nature of the facilities from which or the place where communications were to be intercepted"], scope := ["(1)"], crossRefs := ["section 2518", "this title"] }

theorem shardTransport1377 :
    readEnumerated rule = ("In January of each year, any judge who has issued an order (or an extension thereof) under section 2518 that expired during the preceding year, or who has denied approval of an interception during that year,", "shall report to the Administrative Office of the United States Courts", ["(a) the fact that an order or extension was applied for", "(b) the kind of order or extension applied for (including whether or not the order was an order with respect to which the requirements of sections 2518(1)(b)(ii) and 2518(3)(d) of this title did not apply by reason of )", "(c) the fact that the order or extension was granted as applied for, was modified, or was denied", "(d) the period of interceptions authorized by the order, and the number and duration of any extensions of the order", "(e) the offense specified in the order or application, or extension of an order", "(f) the identity of the applying investigative or law enforcement officer and agency making the application and the person authorizing the application", "(g) the nature of the facilities from which or the place where communications were to be intercepted"], ["(1)"], ["section 2518", "this title"]) := rfl

#print axioms shardTransport1377
end cdf058d17

-- Registration of usc:us:18:2519 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2519
