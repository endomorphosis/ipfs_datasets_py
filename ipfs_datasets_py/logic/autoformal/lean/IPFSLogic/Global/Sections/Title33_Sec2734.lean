-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60336db3068e68c5e3d6917ff9ea556cc899a653a8ec0d7b05b652576fbae000
-- 33 U.S.C. § 2734 (kernel_status=pass)
namespace cc7ba46eb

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall within one year after August 18, 1990", items := ["(1) acquire, install, and operate such additional equipment (which may consist of radar, closed circuit television, satellite tracking systems, or other shipboard dependent surveillance), train and locate such personnel, and issue such final regulations as are necessary to increase the range of the existing VTS system in the Port of Valdez, Alaska, sufficiently to track the locations and movements of tank vessels carrying oil from the Trans-Alaska Pipeline when such vessels are transiting Prince William Sound, Alaska, and to sound an audible alarm when such tankers depart from designated navigation routes", "(2) submit to the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives a report on the feasibility and desirability of instituting positive control of tank vessel movements in Prince William Sound by Coast Guard personnel using the Port of Valdez, Alaska, VTS system, as modified pursuant to paragraph (1)"], scope := [], crossRefs := [] }

theorem shardTransport2879 :
    readEnumerated rule = ("The Secretary of Transportation", "shall within one year after August 18, 1990", ["(1) acquire, install, and operate such additional equipment (which may consist of radar, closed circuit television, satellite tracking systems, or other shipboard dependent surveillance), train and locate such personnel, and issue such final regulations as are necessary to increase the range of the existing VTS system in the Port of Valdez, Alaska, sufficiently to track the locations and movements of tank vessels carrying oil from the Trans-Alaska Pipeline when such vessels are transiting Prince William Sound, Alaska, and to sound an audible alarm when such tankers depart from designated navigation routes", "(2) submit to the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives a report on the feasibility and desirability of instituting positive control of tank vessel movements in Prince William Sound by Coast Guard personnel using the Port of Valdez, Alaska, VTS system, as modified pursuant to paragraph (1)"], [], []) := rfl

#print axioms shardTransport2879
end cc7ba46eb

-- Registration of usc:us:33:2734 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2734
