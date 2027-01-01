-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2289
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f66133f3c98b2ee912686c7cda4bc8ce8c2fcc2e50eb623e453e6c327fea76e5
-- 12 U.S.C. § 2289 (kernel_status=pass)
namespace c089c8e0f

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

def rule : EnumeratedObligationRule := { preamble := "The Bank", verb := "shall have power", items := ["(1) to sue and be sued, complain, and defend, in its corporate name", "(2) to adopt, alter, and use a corporate seal, which shall be judicially noticed", "(3) to adopt, amend, and repeal bylaws, rules, and regulations as may be necessary for the conduct of its business", "(4) to conduct its business, carry on its operations, and have offices and exercise the powers granted by this chapter in any State without regard to any qualification or similar statute in any State", "(5) to lease, purchase, or otherwise acquire, own, hold, improve, use, or otherwise deal in and with any property, real, personal, or mixed, or any interest therein, wherever situated", "(6) to accept gifts or donations of services, or of property, real, personal, or mixed, tangible or intangible, in aid of any of the purposes of the Bank", "(7) to sell, convey, mortgage, pledge, lease, exchange, and otherwise dispose of its property and assets", "(8) to appoint such officers, attorneys, employees, and agents as may be required, to define their duties, to fix and to pay such compensation for their services as may be determined, subject to the civil service and classification laws, to require bonds for them and pay the premium thereof", "(9) to enter into contracts, to execute instruments to incur liabilities, and to do all things as are necessary or incidental to the proper management of its affairs and the proper conduct of its business", "(10) to act through any corporate or other agency or instrumentality of the United States, and to utilize the services thereof on a reimbursable basis, and any such agency or instrumentality is authorized to provide services as requested by the Bank", "(11) to determine the character of and the necessity for its obligations and expenditures, and the manner in which they shall be incurred, allowed, and paid, subject to provisions of law specifically applicable to Government corporations"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4757 :
    readEnumerated rule = ("The Bank", "shall have power", ["(1) to sue and be sued, complain, and defend, in its corporate name", "(2) to adopt, alter, and use a corporate seal, which shall be judicially noticed", "(3) to adopt, amend, and repeal bylaws, rules, and regulations as may be necessary for the conduct of its business", "(4) to conduct its business, carry on its operations, and have offices and exercise the powers granted by this chapter in any State without regard to any qualification or similar statute in any State", "(5) to lease, purchase, or otherwise acquire, own, hold, improve, use, or otherwise deal in and with any property, real, personal, or mixed, or any interest therein, wherever situated", "(6) to accept gifts or donations of services, or of property, real, personal, or mixed, tangible or intangible, in aid of any of the purposes of the Bank", "(7) to sell, convey, mortgage, pledge, lease, exchange, and otherwise dispose of its property and assets", "(8) to appoint such officers, attorneys, employees, and agents as may be required, to define their duties, to fix and to pay such compensation for their services as may be determined, subject to the civil service and classification laws, to require bonds for them and pay the premium thereof", "(9) to enter into contracts, to execute instruments to incur liabilities, and to do all things as are necessary or incidental to the proper management of its affairs and the proper conduct of its business", "(10) to act through any corporate or other agency or instrumentality of the United States, and to utilize the services thereof on a reimbursable basis, and any such agency or instrumentality is authorized to provide services as requested by the Bank", "(11) to determine the character of and the necessity for its obligations and expenditures, and the manner in which they shall be incurred, allowed, and paid, subject to provisions of law specifically applicable to Government corporations"], [], ["this chapter"]) := rfl

#print axioms shardTransport4757
end c089c8e0f

-- Registration of usc:us:12:2289 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2289
