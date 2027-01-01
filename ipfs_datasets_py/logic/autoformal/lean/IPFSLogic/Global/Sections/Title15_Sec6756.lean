-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6756
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8235f69a435007faf7aa58874189c15c8dc8e44e39f0b430d7beb5a5c717a3ec
-- 15 U.S.C. § 6756 (kernel_status=pass)
namespace c5a534c60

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

def rule : EnumeratedObligationRule := { preamble := "In addition to all the powers conferred upon a nonprofit corporation by the District of Columbia Nonprofit Corporation Act, the Association", verb := "shall have the power to", items := ["(1) establish and collect such membership fees as the Association finds necessary to impose to cover the costs of its operations", "(2) adopt, amend, and repeal bylaws, procedures, or standards governing the conduct of Association business and performance of its duties", "(3) establish procedures for providing notice and opportunity for comment pursuant to", "(4) enter into and perform such agreements as necessary to carry out the duties of the Association", "(5) hire employees, professionals, or specialists, and elect or appoint officers, and to fix their compensation, define their duties and give them appropriate authority to carry out the purposes of this subchapter, and determine their qualification", "(6) establish personnel policies of the Association and programs relating to, among other things, conflicts of interest, rates of compensation, where applicable, and qualifications of personnel", "(7) borrow money", "(8) secure funding for such amounts as the Association determines to be necessary and appropriate to organize and begin operations of the Association, which shall be treated as loans to be repaid by the Association with interest at market rate"], scope := [], crossRefs := [] }

theorem shardTransport6926 :
    readEnumerated rule = ("In addition to all the powers conferred upon a nonprofit corporation by the District of Columbia Nonprofit Corporation Act, the Association", "shall have the power to", ["(1) establish and collect such membership fees as the Association finds necessary to impose to cover the costs of its operations", "(2) adopt, amend, and repeal bylaws, procedures, or standards governing the conduct of Association business and performance of its duties", "(3) establish procedures for providing notice and opportunity for comment pursuant to", "(4) enter into and perform such agreements as necessary to carry out the duties of the Association", "(5) hire employees, professionals, or specialists, and elect or appoint officers, and to fix their compensation, define their duties and give them appropriate authority to carry out the purposes of this subchapter, and determine their qualification", "(6) establish personnel policies of the Association and programs relating to, among other things, conflicts of interest, rates of compensation, where applicable, and qualifications of personnel", "(7) borrow money", "(8) secure funding for such amounts as the Association determines to be necessary and appropriate to organize and begin operations of the Association, which shall be treated as loans to be repaid by the Association with interest at market rate"], [], []) := rfl

#print axioms shardTransport6926
end c5a534c60

-- Registration of usc:us:15:6756 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6756
