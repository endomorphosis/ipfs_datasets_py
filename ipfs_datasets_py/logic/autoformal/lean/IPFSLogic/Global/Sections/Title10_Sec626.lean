-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4fe999a0183eead21dc78873d27267633924024191c2f8e649f741a64fc8849
-- 10 U.S.C. § 626 (kernel_status=pass)
namespace cbf13461a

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

def rule : ConstitutiveRule := { preamble := "15, 1981 ] and who is retired under , United States Code, as added by this Act,", verb := "shall be entitled", complement := "to retired pay in an amount equal to not less than 50 percent of the basic pay upon which his retired pay is based. “(c) The service that an officer of the Army, Navy, Air Force, or Marine Corps has in a particular grade is the sum of— “(A) the years, months, and days of service in that grade accrued under the laws in effect before the effective date of this Act [ Sept", scope := [], crossRefs := [] }

theorem shardTransport10196 :
    readConstitutive rule = ("15, 1981 ] and who is retired under , United States Code, as added by this Act,", "shall be entitled", "to retired pay in an amount equal to not less than 50 percent of the basic pay upon which his retired pay is based. “(c) The service that an officer of the Army, Navy, Air Force, or Marine Corps has in a particular grade is the sum of— “(A) the years, months, and days of service in that grade accrued under the laws in effect before the effective date of this Act [ Sept", [], []) := rfl

#print axioms shardTransport10196
end cbf13461a

-- Registration of usc:us:10:626 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec626
